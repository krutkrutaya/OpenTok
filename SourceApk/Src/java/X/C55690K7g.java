package X;

import androidx.lifecycle.MutableLiveData;
import java.util.HashSet;

/* renamed from: X.0K7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55690K7g {
    public final MutableLiveData<HashSet<Integer>> LIZ;

    public C55690K7g() {
        MutableLiveData<HashSet<Integer>> mutableLiveData = new MutableLiveData<>();
        this.LIZ = mutableLiveData;
        HashSet hashSet = new HashSet();
        hashSet.add(-1);
        C0K7Q.LIZ(mutableLiveData, hashSet);
    }

    public final boolean LIZ(int i) {
        HashSet hashSet = (HashSet) this.LIZ.getValue();
        return hashSet != null && hashSet.contains(Integer.valueOf(i));
    }

    public final void LIZIZ(int i) {
        HashSet hashSet;
        HashSet hashSet2 = (HashSet) this.LIZ.getValue();
        if (hashSet2 == null || !hashSet2.contains(Integer.valueOf(i))) {
            return;
        }
        MutableLiveData<HashSet<Integer>> mutableLiveData = this.LIZ;
        HashSet hashSet3 = (HashSet) mutableLiveData.getValue();
        if (hashSet3 != null) {
            hashSet = new HashSet(hashSet3);
            hashSet.remove(Integer.valueOf(i));
        } else {
            hashSet = null;
        }
        mutableLiveData.postValue(hashSet);
    }

    public final void LIZJ(int i) {
        HashSet hashSet = (HashSet) this.LIZ.getValue();
        if (hashSet != null) {
            HashSet hashSet2 = new HashSet(hashSet);
            if (i == -1) {
                hashSet2.clear();
            } else if (i != 0) {
                if (i != 2) {
                    if (i != 6) {
                        if (i == 7) {
                            if (hashSet2.contains(6)) {
                                hashSet2.remove(6);
                            }
                            if (hashSet2.contains(5)) {
                                hashSet2.remove(5);
                            }
                        }
                    } else if (hashSet2.contains(7)) {
                        hashSet2.remove(7);
                    }
                } else if (hashSet2.contains(0)) {
                    hashSet2.remove(0);
                }
            } else if (hashSet2.contains(-1)) {
                hashSet2.remove(-1);
            }
            hashSet2.add(Integer.valueOf(i));
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set state: ");
            sbLIZ.append(i);
            sbLIZ.append("- ");
            sbLIZ.append(hashSet2);
            sbLIZ.append(' ');
            sbLIZ.append(00fM.t3());
            06BL.LJI("Skylight_Lifecycle", 02y4.LIZIZ(sbLIZ));
            C0K7Q.LIZ(this.LIZ, hashSet2);
        }
    }
}
