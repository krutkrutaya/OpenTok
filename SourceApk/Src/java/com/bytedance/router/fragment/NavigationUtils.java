package com.bytedance.router.fragment;

import X.02LM;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NavigationUtils {
    public static final NavigationUtils INSTANCE = new NavigationUtils();

    public static final FindNavigationContainerResult findNavigationContainer(02LM r3) {
        FragmentNavigationContainer fragmentNavigationContainer;
        if (!(r3 instanceof FragmentNavigationContainer) || (fragmentNavigationContainer = (FragmentNavigationContainer) r3) == null) {
            return null;
        }
        return new FindNavigationContainerResult(r3.getSupportFragmentManager(), fragmentNavigationContainer);
    }

    public static final FindNavigationContainerResult findNavigationContainer(Fragment fragment) {
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof FragmentNavigationContainer) {
                return new FindNavigationContainerResult(parentFragment.getChildFragmentManager(), (FragmentNavigationContainer) parentFragment);
            }
        }
        return findNavigationContainer(fragment != null ? fragment.getActivity() : null);
    }

    public static final Fragment findTopFragment(Fragment fragment) {
        FindNavigationContainerResult findNavigationContainerResultFindNavigationContainer = findNavigationContainer(fragment);
        if (findNavigationContainerResultFindNavigationContainer == null) {
            return null;
        }
        return INSTANCE.findTopFragment(findNavigationContainerResultFindNavigationContainer);
    }

    private final Fragment findTopFragment(FindNavigationContainerResult findNavigationContainerResult) {
        FragmentManager fragmentManager = findNavigationContainerResult.fragmentManager;
        Fragment fragmentFindTopFragmentByBackStack = findTopFragmentByBackStack(fragmentManager);
        return fragmentFindTopFragmentByBackStack == null ? findTopFragmentByVisible(fragmentManager) : fragmentFindTopFragmentByBackStack;
    }

    private final Fragment findTopFragmentByBackStack(FragmentManager fragmentManager) {
        int iLJJLIIIJ = fragmentManager.LJJLIIIJ();
        if (iLJJLIIIJ <= 0) {
            return null;
        }
        return fragmentManager.LJJJLIIL(fragmentManager.LJJLIIIIJ(iLJJLIIIJ - 1).getName());
    }

    private final Fragment findTopFragmentByVisible(FragmentManager fragmentManager) {
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment.isVisible()) {
                return fragment;
            }
        }
        return null;
    }

    public final Fragment findTopFragment(02LM r2) {
        FindNavigationContainerResult findNavigationContainerResultFindNavigationContainer = findNavigationContainer(r2);
        if (findNavigationContainerResultFindNavigationContainer == null) {
            return null;
        }
        return findTopFragment(findNavigationContainerResultFindNavigationContainer);
    }
}
