package com.bytedance.ies.sdk.widgets.dependence;

import X.C00DJ;
import X.C753602y4;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ConstraintCalculator {
    public final SparseArray<View> childrenViews = new SparseArray<>(150);
    public Set<Constraint> modifyViewConstraints = new LinkedHashSet();

    private final void findAllDependents(Constraint constraint, Constraint constraint2, Set<Constraint> set) {
        if (constraint2.hasHorizontalDependents()) {
            for (Constraint constraint3 : constraint2.getHorizontalDependents()) {
                if (!constraint3.equals(constraint) && !set.contains(constraint3)) {
                    set.add(constraint3);
                    findAllDependents(constraint, constraint3, set);
                }
            }
        }
        if (constraint2.hasVerticalDependents()) {
            for (Constraint constraint4 : constraint2.getVerticalDependents()) {
                if (!constraint4.equals(constraint) && !set.contains(constraint4)) {
                    set.add(constraint4);
                    findAllDependents(constraint, constraint4, set);
                }
            }
        }
    }

    private final Pair<Constraint, Side> findBaselineStableConstraintAndSide(Constraint constraint) {
        Constraint baseline = constraint.getBaseline();
        if (baseline == null) {
            return null;
        }
        return (baseline.isParent() || baseline.isGuideline() || baseline.isBarrier()) ? new Pair<>(baseline, Side.BASELINE) : this.childrenViews.indexOfKey(baseline.ownerId) >= 0 ? new Pair<>(baseline, Side.BASELINE) : findBaselineStableConstraintAndSide(baseline);
    }

    private final Pair<Constraint, Side> findBottomStableConstraintAndSide(Constraint constraint) {
        Constraint bottom = constraint.getBottom();
        if (bottom == null) {
            return null;
        }
        return (bottom.isParent() || bottom.isGuideline() || bottom.isBarrier()) ? new Pair<>(bottom, Side.BOTTOM) : this.childrenViews.indexOfKey(bottom.ownerId) >= 0 ? constraint.bottomToTop != -1 ? new Pair<>(bottom, Side.TOP) : new Pair<>(bottom, Side.BOTTOM) : findBottomStableConstraintAndSide(bottom);
    }

    private final Pair<Constraint, Side> findEndStableConstraintAndSide(Constraint constraint) {
        Constraint end = constraint.getEnd();
        if (end == null) {
            return null;
        }
        return (end.isParent() || end.isGuideline() || end.isBarrier()) ? new Pair<>(end, Side.END) : this.childrenViews.indexOfKey(end.ownerId) >= 0 ? constraint.endToStart != -1 ? new Pair<>(end, Side.START) : new Pair<>(end, Side.END) : findEndStableConstraintAndSide(end);
    }

    private final Pair<Constraint, Side> findLeftStableConstraintAndSide(Constraint constraint) {
        Constraint left = constraint.getLeft();
        if (left == null) {
            return null;
        }
        return (left.isParent() || left.isGuideline() || left.isBarrier()) ? new Pair<>(left, Side.LEFT) : this.childrenViews.indexOfKey(left.ownerId) >= 0 ? constraint.leftToLeft != -1 ? new Pair<>(left, Side.LEFT) : new Pair<>(left, Side.RIGHT) : findLeftStableConstraintAndSide(left);
    }

    private final Pair<Constraint, Side> findRightStableConstraintAndSide(Constraint constraint) {
        Constraint right = constraint.getRight();
        if (right == null) {
            return null;
        }
        return (right.isParent() || right.isGuideline() || right.isBarrier()) ? new Pair<>(right, Side.RIGHT) : this.childrenViews.indexOfKey(right.ownerId) >= 0 ? constraint.rightToLeft != -1 ? new Pair<>(right, Side.LEFT) : new Pair<>(right, Side.RIGHT) : findRightStableConstraintAndSide(right);
    }

    private final Pair<Constraint, Side> findStartStableConstraintAndSide(Constraint constraint) {
        Constraint start = constraint.getStart();
        if (start == null) {
            return null;
        }
        return (start.isParent() || start.isGuideline() || start.isBarrier()) ? new Pair<>(start, Side.START) : this.childrenViews.indexOfKey(start.ownerId) >= 0 ? constraint.startToStart != -1 ? new Pair<>(start, Side.START) : new Pair<>(start, Side.END) : findStartStableConstraintAndSide(start);
    }

    private final Pair<Constraint, Side> findTopStableConstraintAndSide(Constraint constraint) {
        Constraint top = constraint.getTop();
        if (top == null) {
            return null;
        }
        return (top.isParent() || top.isGuideline() || top.isBarrier()) ? new Pair<>(top, Side.TOP) : this.childrenViews.indexOfKey(top.ownerId) >= 0 ? constraint.topToTop != -1 ? new Pair<>(top, Side.TOP) : new Pair<>(top, Side.BOTTOM) : findTopStableConstraintAndSide(top);
    }

    private final void printLayoutParams(C00DJ c00dj, Constraint constraint, Constraint constraint2, Constraint constraint3, Constraint constraint4, Constraint constraint5, Constraint constraint6, Constraint constraint7, Constraint constraint8) {
        StringBuilder sb = new StringBuilder();
        sb.append("----------------------------------------------\n");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("  view: ");
        sbLIZ.append(constraint.ownerName);
        sbLIZ.append('\n');
        sb.append(C753602y4.LIZIZ(sbLIZ));
        if (constraint.leftToLeft != -1) {
            if (c00dj.leftToLeft == -1) {
                sb.append("    # leftToLeft: ");
                Constraint left = constraint.getLeft();
                sb.append(left != null ? left.ownerName : null);
                sb.append(" => leftToRight: ");
                sb.append(constraint2 != null ? constraint2.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getLeft(), constraint2)) {
                sb.append("    # leftToLeft: ");
                Constraint left2 = constraint.getLeft();
                sb.append(left2 != null ? left2.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # leftToLeft: ");
                Constraint left3 = constraint.getLeft();
                sb.append(left3 != null ? left3.ownerName : null);
                sb.append(" => leftToLeft: ");
                sb.append(constraint2 != null ? constraint2.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.leftToRight != -1) {
            if (c00dj.leftToLeft != -1) {
                sb.append("    # leftToRight: ");
                Constraint left4 = constraint.getLeft();
                sb.append(left4 != null ? left4.ownerName : null);
                sb.append(" => leftToLeft: ");
                sb.append(constraint2 != null ? constraint2.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getLeft(), constraint2)) {
                sb.append("    # leftToRight: ");
                sb.append(constraint2 != null ? constraint2.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # leftToRight: ");
                Constraint left5 = constraint.getLeft();
                sb.append(left5 != null ? left5.ownerName : null);
                sb.append(" => leftToRight: ");
                sb.append(constraint2 != null ? constraint2.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.rightToRight != -1) {
            if (c00dj.rightToLeft != -1) {
                sb.append("    # rightToRight: ");
                Constraint right = constraint.getRight();
                sb.append(right != null ? right.ownerName : null);
                sb.append(" => rightToLeft: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getRight(), constraint3)) {
                sb.append("    # rightToRight: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # rightToRight: ");
                Constraint right2 = constraint.getRight();
                sb.append(right2 != null ? right2.ownerName : null);
                sb.append(" => rightToRight: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.rightToLeft != -1) {
            if (c00dj.rightToRight != -1) {
                sb.append("    # rightToLeft: ");
                Constraint right3 = constraint.getRight();
                sb.append(right3 != null ? right3.ownerName : null);
                sb.append(" => rightToRight: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getRight(), constraint3)) {
                sb.append("    # rightToLeft: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # rightToLeft: ");
                Constraint right4 = constraint.getRight();
                sb.append(right4 != null ? right4.ownerName : null);
                sb.append(" => rightToLeft: ");
                sb.append(constraint3 != null ? constraint3.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.startToStart != -1) {
            if (c00dj.startToEnd != -1) {
                sb.append("    # startToStart: ");
                Constraint start = constraint.getStart();
                sb.append(start != null ? start.ownerName : null);
                sb.append(" => startToEnd: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getStart(), constraint4)) {
                sb.append("    # startToStart: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # startToStart: ");
                Constraint start2 = constraint.getStart();
                sb.append(start2 != null ? start2.ownerName : null);
                sb.append(" => startToStart: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.startToEnd != -1) {
            if (c00dj.startToStart != -1) {
                sb.append("    # startToEnd: ");
                Constraint start3 = constraint.getStart();
                sb.append(start3 != null ? start3.ownerName : null);
                sb.append(" => startToStart: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getStart(), constraint4)) {
                sb.append("    # startToEnd: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # startToEnd: ");
                Constraint start4 = constraint.getStart();
                sb.append(start4 != null ? start4.ownerName : null);
                sb.append(" => startToEnd: ");
                sb.append(constraint4 != null ? constraint4.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.endToEnd != -1) {
            if (c00dj.endToStart != -1) {
                sb.append("    # endToEnd: ");
                Constraint end = constraint.getEnd();
                sb.append(end != null ? end.ownerName : null);
                sb.append(" => endToStart: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getEnd(), constraint5)) {
                sb.append("    # endToEnd: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # endToEnd: ");
                Constraint end2 = constraint.getEnd();
                sb.append(end2 != null ? end2.ownerName : null);
                sb.append(" => endToEnd: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.endToStart != -1) {
            if (c00dj.endToEnd != -1) {
                sb.append("    # endToStart: ");
                Constraint end3 = constraint.getEnd();
                sb.append(end3 != null ? end3.ownerName : null);
                sb.append(" => endToEnd: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getEnd(), constraint5)) {
                sb.append("    # endToStart: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # endToStart: ");
                Constraint end4 = constraint.getEnd();
                sb.append(end4 != null ? end4.ownerName : null);
                sb.append(" => endToStart: ");
                sb.append(constraint5 != null ? constraint5.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.topToTop != -1) {
            if (c00dj.topToBottom != -1) {
                sb.append("    # topToTop: ");
                Constraint top = constraint.getTop();
                sb.append(top != null ? top.ownerName : null);
                sb.append(" => topToBottom: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getTop(), constraint6)) {
                sb.append("    # topToTop: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # topToTop: ");
                Constraint top2 = constraint.getTop();
                sb.append(top2 != null ? top2.ownerName : null);
                sb.append(" => topToTop: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.topToBottom != -1) {
            if (c00dj.topToTop != -1) {
                sb.append("    # topToBottom: ");
                Constraint top3 = constraint.getTop();
                sb.append(top3 != null ? top3.ownerName : null);
                sb.append(" => topToTop: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getTop(), constraint6)) {
                sb.append("    # topToBottom: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # topToBottom: ");
                Constraint top4 = constraint.getTop();
                sb.append(top4 != null ? top4.ownerName : null);
                sb.append(" => topToBottom: ");
                sb.append(constraint6 != null ? constraint6.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.bottomToBottom != -1) {
            if (c00dj.bottomToTop != -1) {
                sb.append("    # bottomToBottom: ");
                Constraint bottom = constraint.getBottom();
                sb.append(bottom != null ? bottom.ownerName : null);
                sb.append(" => bottomToTop: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getBottom(), constraint7)) {
                sb.append("    # bottomToBottom: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # bottomToBottom: ");
                Constraint bottom2 = constraint.getBottom();
                sb.append(bottom2 != null ? bottom2.ownerName : null);
                sb.append(" => bottomToBottom: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            }
        } else if (constraint.bottomToTop != -1) {
            if (c00dj.bottomToBottom != -1) {
                sb.append("    # bottomToTop: ");
                Constraint bottom3 = constraint.getBottom();
                sb.append(bottom3 != null ? bottom3.ownerName : null);
                sb.append(" => bottomToBottom: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            } else if (Intrinsics.LJI(constraint.getBottom(), constraint7)) {
                sb.append("    # bottomToTop: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # bottomToTop: ");
                Constraint bottom4 = constraint.getBottom();
                sb.append(bottom4 != null ? bottom4.ownerName : null);
                sb.append(" => bottomToTop: ");
                sb.append(constraint7 != null ? constraint7.ownerName : null);
                sb.append("\n");
            }
        }
        if (constraint.baselineToBaseline != -1) {
            if (Intrinsics.LJI(constraint.getBaseline(), constraint8)) {
                sb.append("    # baselineToBaseline: ");
                sb.append(constraint8 != null ? constraint8.ownerName : null);
                sb.append("\n");
            } else {
                sb.append("    # baselineToBaseline: ");
                Constraint baseline = constraint.getBaseline();
                sb.append(baseline != null ? baseline.ownerName : null);
                sb.append(" => baselineToBaseline: ");
                sb.append(constraint8 != null ? constraint8.ownerName : null);
                sb.append("\n");
            }
        }
        sb.append("----------------------------------------------");
        System.out.println(sb);
    }

    private final void updateDependentViews(ConstraintSolver constraintSolver, Constraint constraint, String str) {
        View view;
        if (this.modifyViewConstraints.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        findAllDependents(constraint, constraint, linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Constraint constraint2 = (Constraint) it.next();
            if (this.modifyViewConstraints.contains(constraint2) && (view = this.childrenViews.get(constraint2.ownerId)) != null) {
                updateViewLayoutParams(constraintSolver, view, constraint2, str);
            }
        }
    }

    private final void updateViewLayoutParams(ConstraintSolver constraintSolver, View view, Constraint constraint, String str) {
        C00DJ c00dj = (C00DJ) view.getLayoutParams();
        LayeredConstraintLayout.LayoutParams layoutParamsCalculateLayoutParams = calculateLayoutParams(view.getContext(), constraintSolver, view.getId());
        c00dj.leftToLeft = layoutParamsCalculateLayoutParams.leftToLeft;
        c00dj.leftToRight = layoutParamsCalculateLayoutParams.leftToRight;
        ((ViewGroup.MarginLayoutParams) c00dj).leftMargin = ((ViewGroup.MarginLayoutParams) layoutParamsCalculateLayoutParams).leftMargin;
        c00dj.goneLeftMargin = layoutParamsCalculateLayoutParams.goneLeftMargin;
        c00dj.rightToLeft = layoutParamsCalculateLayoutParams.rightToLeft;
        c00dj.rightToRight = layoutParamsCalculateLayoutParams.rightToRight;
        ((ViewGroup.MarginLayoutParams) c00dj).rightMargin = ((ViewGroup.MarginLayoutParams) layoutParamsCalculateLayoutParams).rightMargin;
        c00dj.goneRightMargin = layoutParamsCalculateLayoutParams.goneRightMargin;
        c00dj.startToStart = layoutParamsCalculateLayoutParams.startToStart;
        c00dj.startToEnd = layoutParamsCalculateLayoutParams.startToEnd;
        c00dj.setMarginStart(layoutParamsCalculateLayoutParams.getMarginStart());
        c00dj.goneStartMargin = layoutParamsCalculateLayoutParams.goneStartMargin;
        c00dj.endToStart = layoutParamsCalculateLayoutParams.endToStart;
        c00dj.endToEnd = layoutParamsCalculateLayoutParams.endToEnd;
        c00dj.setMarginEnd(layoutParamsCalculateLayoutParams.getMarginEnd());
        c00dj.goneEndMargin = layoutParamsCalculateLayoutParams.goneEndMargin;
        c00dj.topToTop = layoutParamsCalculateLayoutParams.topToTop;
        c00dj.topToBottom = layoutParamsCalculateLayoutParams.topToBottom;
        ((ViewGroup.MarginLayoutParams) c00dj).topMargin = ((ViewGroup.MarginLayoutParams) layoutParamsCalculateLayoutParams).topMargin;
        c00dj.goneTopMargin = layoutParamsCalculateLayoutParams.goneTopMargin;
        int i = layoutParamsCalculateLayoutParams.bottomToBottom;
        c00dj.bottomToTop = i;
        c00dj.bottomToBottom = i;
        ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = ((ViewGroup.MarginLayoutParams) layoutParamsCalculateLayoutParams).bottomMargin;
        c00dj.goneBottomMargin = layoutParamsCalculateLayoutParams.goneBottomMargin;
        c00dj.baselineToBaseline = layoutParamsCalculateLayoutParams.baselineToBaseline;
        c00dj.resolveLayoutDirection(view.getLayoutDirection());
    }

    public final LayeredConstraintLayout.LayoutParams calculateLayoutParams(Context context, ConstraintSolver constraintSolver, int i) {
        Constraint first;
        Constraint first2;
        Constraint first3;
        Constraint first4;
        Constraint first5;
        Constraint first6;
        Constraint first7;
        LayeredConstraintLayout.LayoutParams orCreateLayoutParams = constraintSolver.getOrCreateLayoutParams(context, i);
        if (orCreateLayoutParams == null) {
            orCreateLayoutParams = new LayeredConstraintLayout.LayoutParams(-2, -2);
        }
        Constraint orCreate = constraintSolver.getOrCreate(i);
        if (orCreate == null) {
            return orCreateLayoutParams;
        }
        constraintSolver.resolveDependence(orCreate);
        Pair<Constraint, Side> pairFindLeftStableConstraintAndSide = findLeftStableConstraintAndSide(orCreate);
        if (pairFindLeftStableConstraintAndSide != null) {
            Constraint first8 = pairFindLeftStableConstraintAndSide.getFirst();
            Side second = pairFindLeftStableConstraintAndSide.getSecond();
            if (second == Side.LEFT) {
                orCreateLayoutParams.leftToLeft = first8.ownerId;
            } else if (second == Side.RIGHT) {
                if (first8.isGuideline() || first8.isBarrier()) {
                    orCreateLayoutParams.leftToLeft = first8.ownerId;
                } else {
                    orCreateLayoutParams.leftToRight = first8.ownerId;
                }
            }
            first = pairFindLeftStableConstraintAndSide.getFirst();
        } else {
            first = null;
        }
        boolean z = !Intrinsics.LJI(first, orCreate.getLeft());
        int i2 = orCreateLayoutParams.goneLeftMargin;
        if (i2 != -1 && z) {
            ((ViewGroup.MarginLayoutParams) orCreateLayoutParams).leftMargin = i2;
            orCreateLayoutParams.goneLeftMargin = -1;
        }
        Pair<Constraint, Side> pairFindRightStableConstraintAndSide = findRightStableConstraintAndSide(orCreate);
        if (pairFindRightStableConstraintAndSide != null) {
            Constraint first9 = pairFindRightStableConstraintAndSide.getFirst();
            Side second2 = pairFindRightStableConstraintAndSide.getSecond();
            if (second2 == Side.RIGHT) {
                orCreateLayoutParams.rightToRight = first9.ownerId;
            } else if (second2 == Side.LEFT) {
                if (first9.isGuideline() || first9.isBarrier()) {
                    orCreateLayoutParams.rightToRight = first9.ownerId;
                } else {
                    orCreateLayoutParams.rightToLeft = first9.ownerId;
                }
            }
            first2 = pairFindRightStableConstraintAndSide.getFirst();
        } else {
            first2 = null;
        }
        boolean z2 = !Intrinsics.LJI(first2, orCreate.getRight());
        int i3 = orCreateLayoutParams.goneRightMargin;
        if (i3 != -1 && z2) {
            ((ViewGroup.MarginLayoutParams) orCreateLayoutParams).rightMargin = i3;
            orCreateLayoutParams.goneRightMargin = -1;
        }
        Pair<Constraint, Side> pairFindStartStableConstraintAndSide = findStartStableConstraintAndSide(orCreate);
        if (pairFindStartStableConstraintAndSide != null) {
            Constraint first10 = pairFindStartStableConstraintAndSide.getFirst();
            Side second3 = pairFindStartStableConstraintAndSide.getSecond();
            if (second3 == Side.START) {
                orCreateLayoutParams.startToStart = first10.ownerId;
            } else if (second3 == Side.END) {
                if (first10.isGuideline() || first10.isBarrier()) {
                    orCreateLayoutParams.startToStart = first10.ownerId;
                } else {
                    orCreateLayoutParams.startToEnd = first10.ownerId;
                }
            }
            first3 = pairFindStartStableConstraintAndSide.getFirst();
        } else {
            first3 = null;
        }
        boolean z3 = !Intrinsics.LJI(first3, orCreate.getStart());
        int i4 = orCreateLayoutParams.goneStartMargin;
        if (i4 != -1 && z3) {
            orCreateLayoutParams.setMarginStart(i4);
            orCreateLayoutParams.goneStartMargin = -1;
        }
        Pair<Constraint, Side> pairFindEndStableConstraintAndSide = findEndStableConstraintAndSide(orCreate);
        if (pairFindEndStableConstraintAndSide != null) {
            Constraint first11 = pairFindEndStableConstraintAndSide.getFirst();
            Side second4 = pairFindEndStableConstraintAndSide.getSecond();
            if (second4 == Side.END) {
                orCreateLayoutParams.endToEnd = first11.ownerId;
            } else if (second4 == Side.START) {
                if (first11.isGuideline() || first11.isBarrier()) {
                    orCreateLayoutParams.endToEnd = first11.ownerId;
                } else {
                    orCreateLayoutParams.endToStart = first11.ownerId;
                }
            }
            first4 = pairFindEndStableConstraintAndSide.getFirst();
        } else {
            first4 = null;
        }
        boolean z4 = !Intrinsics.LJI(first4, orCreate.getEnd());
        int i5 = orCreateLayoutParams.goneEndMargin;
        if (i5 != -1 && z4) {
            orCreateLayoutParams.setMarginEnd(i5);
            orCreateLayoutParams.goneEndMargin = -1;
        }
        Pair<Constraint, Side> pairFindTopStableConstraintAndSide = findTopStableConstraintAndSide(orCreate);
        if (pairFindTopStableConstraintAndSide != null) {
            Constraint first12 = pairFindTopStableConstraintAndSide.getFirst();
            Side second5 = pairFindTopStableConstraintAndSide.getSecond();
            if (second5 == Side.TOP) {
                orCreateLayoutParams.topToTop = first12.ownerId;
            } else if (second5 == Side.BOTTOM) {
                if (first12.isGuideline() || first12.isBarrier()) {
                    orCreateLayoutParams.topToTop = first12.ownerId;
                } else {
                    orCreateLayoutParams.topToBottom = first12.ownerId;
                }
            }
            first5 = pairFindTopStableConstraintAndSide.getFirst();
        } else {
            first5 = null;
        }
        boolean z5 = !Intrinsics.LJI(first5, orCreate.getTop());
        int i6 = orCreateLayoutParams.goneTopMargin;
        if (i6 != -1 && z5) {
            ((ViewGroup.MarginLayoutParams) orCreateLayoutParams).topMargin = i6;
            orCreateLayoutParams.goneTopMargin = -1;
        }
        Pair<Constraint, Side> pairFindBottomStableConstraintAndSide = findBottomStableConstraintAndSide(orCreate);
        if (pairFindBottomStableConstraintAndSide != null) {
            Constraint first13 = pairFindBottomStableConstraintAndSide.getFirst();
            Side second6 = pairFindBottomStableConstraintAndSide.getSecond();
            if (second6 == Side.BOTTOM) {
                orCreateLayoutParams.bottomToBottom = first13.ownerId;
            } else if (second6 == Side.TOP) {
                if (first13.isGuideline() || first13.isBarrier()) {
                    orCreateLayoutParams.bottomToBottom = first13.ownerId;
                } else {
                    orCreateLayoutParams.bottomToTop = first13.ownerId;
                }
            }
            first6 = pairFindBottomStableConstraintAndSide.getFirst();
        } else {
            first6 = null;
        }
        boolean z6 = !Intrinsics.LJI(first6, orCreate.getBottom());
        int i7 = orCreateLayoutParams.goneBottomMargin;
        if (i7 != -1 && z6) {
            ((ViewGroup.MarginLayoutParams) orCreateLayoutParams).bottomMargin = i7;
            orCreateLayoutParams.goneBottomMargin = -1;
        }
        Pair<Constraint, Side> pairFindBaselineStableConstraintAndSide = findBaselineStableConstraintAndSide(orCreate);
        if (pairFindBaselineStableConstraintAndSide != null) {
            Constraint first14 = pairFindBaselineStableConstraintAndSide.getFirst();
            if (pairFindBaselineStableConstraintAndSide.getSecond() == Side.BASELINE) {
                orCreateLayoutParams.baselineToBaseline = first14.ownerId;
            }
            first7 = pairFindBaselineStableConstraintAndSide.getFirst();
        } else {
            first7 = null;
        }
        boolean z7 = !Intrinsics.LJI(first7, orCreate.getBaseline());
        if (z || z2 || z3 || z4 || z5 || z6 || z7) {
            this.modifyViewConstraints.add(orCreate);
        } else {
            this.modifyViewConstraints.remove(orCreate);
        }
        printLayoutParams(orCreateLayoutParams, orCreate, pairFindLeftStableConstraintAndSide != null ? pairFindLeftStableConstraintAndSide.getFirst() : null, pairFindRightStableConstraintAndSide != null ? pairFindRightStableConstraintAndSide.getFirst() : null, pairFindStartStableConstraintAndSide != null ? pairFindStartStableConstraintAndSide.getFirst() : null, pairFindEndStableConstraintAndSide != null ? pairFindEndStableConstraintAndSide.getFirst() : null, pairFindTopStableConstraintAndSide != null ? pairFindTopStableConstraintAndSide.getFirst() : null, pairFindBottomStableConstraintAndSide != null ? pairFindBottomStableConstraintAndSide.getFirst() : null, pairFindBaselineStableConstraintAndSide != null ? pairFindBaselineStableConstraintAndSide.getFirst() : null);
        return orCreateLayoutParams;
    }

    public final void onViewAdded(ConstraintSolver constraintSolver, View view) {
        Constraint orCreate;
        int id = view.getId();
        if (id == -1) {
            return;
        }
        this.childrenViews.put(id, view);
        if (constraintSolver == null || (orCreate = constraintSolver.getOrCreate(id)) == null || orCreate.isGuideline() || orCreate.isBarrier()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(orCreate.ownerName);
        sbLIZ.append('(');
        sbLIZ.append(id);
        sbLIZ.append(") added.");
        updateDependentViews(constraintSolver, orCreate, C753602y4.LIZIZ(sbLIZ));
    }

    public final void onViewRemoved(ConstraintSolver constraintSolver, View view) {
        Constraint orCreate;
        int id = view.getId();
        if (id == -1) {
            return;
        }
        this.childrenViews.remove(id);
        if (constraintSolver == null || (orCreate = constraintSolver.getOrCreate(id)) == null) {
            return;
        }
        this.modifyViewConstraints.remove(orCreate);
        if (orCreate.isGuideline() || orCreate.isBarrier()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(orCreate.ownerName);
        sbLIZ.append('(');
        sbLIZ.append(id);
        sbLIZ.append(") removed.");
        updateDependentViews(constraintSolver, orCreate, C753602y4.LIZIZ(sbLIZ));
    }

    public final void onViewUpdated(ConstraintSolver constraintSolver, View view) {
        Constraint orCreate;
        int id = view.getId();
        if (id == -1 || constraintSolver == null || (orCreate = constraintSolver.getOrCreate(id)) == null || orCreate.isGuideline() || orCreate.isBarrier()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(orCreate.ownerName);
        sbLIZ.append('(');
        sbLIZ.append(id);
        sbLIZ.append(") LayoutParams updated.");
        updateDependentViews(constraintSolver, orCreate, C753602y4.LIZIZ(sbLIZ));
    }
}
