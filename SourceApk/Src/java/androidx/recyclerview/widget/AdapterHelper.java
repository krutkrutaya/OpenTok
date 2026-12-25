package androidx.recyclerview.widget;

import X.C00IS;
import X.C00IT;
import X.C046600Hm;
import X.C350201a6;
import X.C473301tx;
import X.C753602y4;
import X.InterfaceC046500Hl;
import X.InterfaceC2755017n;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AdapterHelper implements C00IS {
    public final InterfaceC046500Hl mCallback;
    public final boolean mDisableRecycler;
    public int mExistingUpdateTypes;
    public Runnable mOnItemProcessedCallback;
    public final C00IT mOpReorderer;
    public final ArrayList<C046600Hm> mPendingUpdates;
    public final ArrayList<C046600Hm> mPostponedList;
    public InterfaceC2755017n<C046600Hm> mUpdateOpPool;

    public AdapterHelper(InterfaceC046500Hl interfaceC046500Hl) {
        this(interfaceC046500Hl, false);
    }

    public AdapterHelper(InterfaceC046500Hl interfaceC046500Hl, boolean z) {
        this.mUpdateOpPool = new C473301tx(30);
        this.mPendingUpdates = new ArrayList<>();
        this.mPostponedList = new ArrayList<>();
        this.mExistingUpdateTypes = 0;
        this.mCallback = interfaceC046500Hl;
        this.mDisableRecycler = z;
        this.mOpReorderer = new C00IT(this);
    }

    private void applyAdd(C046600Hm c046600Hm) {
        postponeAndUpdateViewHolders(c046600Hm);
    }

    private void applyMove(C046600Hm c046600Hm) {
        postponeAndUpdateViewHolders(c046600Hm);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void applyRemove(X.C046600Hm r12) {
        /*
            r11 = this;
            int r5 = r12.LIZIZ
            int r6 = r12.LIZLLL
            int r6 = r6 + r5
            r2 = -1
            r4 = r5
            r3 = 0
        L8:
            r8 = 0
            r7 = 2
            if (r4 >= r6) goto L53
            X.00Hl r1 = r11.mCallback
            X.01a6 r1 = (X.C350201a6) r1
            androidx.recyclerview.widget.RecyclerView r0 = r1.LIZ
            r9 = 1
            androidx.recyclerview.widget.RecyclerView$ViewHolder r10 = r0.findViewHolderForPosition(r4, r9)
            if (r10 == 0) goto L27
            androidx.recyclerview.widget.RecyclerView r0 = r1.LIZ
            androidx.recyclerview.widget.ChildHelper r1 = r0.mChildHelper
            android.view.View r0 = r10.itemView
            boolean r0 = r1.isHidden(r0)
            if (r0 == 0) goto L45
            boolean r0 = androidx.recyclerview.widget.RecyclerView.sDebugAssertionsEnabled
        L27:
            boolean r0 = r11.canFindInPreLayout(r4)
            if (r0 != 0) goto L45
            if (r2 != r9) goto L43
            X.00Hm r0 = r11.obtainUpdateOp(r7, r5, r3, r8)
            r11.postponeAndUpdateViewHolders(r0)
            r0 = 1
        L37:
            r2 = 0
        L38:
            if (r0 == 0) goto L40
            int r4 = r4 - r3
            int r6 = r6 - r3
            r3 = 1
        L3d:
            int r4 = r4 + 1
            goto L8
        L40:
            int r3 = r3 + 1
            goto L3d
        L43:
            r0 = 0
            goto L37
        L45:
            if (r2 != 0) goto L51
            X.00Hm r0 = r11.obtainUpdateOp(r7, r5, r3, r8)
            r11.dispatchAndUpdateViewHolders(r0)
            r0 = 1
        L4f:
            r2 = 1
            goto L38
        L51:
            r0 = 0
            goto L4f
        L53:
            int r0 = r12.LIZLLL
            if (r3 == r0) goto L5e
            r11.recycleUpdateOp(r12)
            X.00Hm r12 = r11.obtainUpdateOp(r7, r5, r3, r8)
        L5e:
            if (r2 != 0) goto L64
            r11.dispatchAndUpdateViewHolders(r12)
            return
        L64:
            r11.postponeAndUpdateViewHolders(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.AdapterHelper.applyRemove(X.00Hm):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void applyUpdate(X.C046600Hm r11) {
        /*
            r10 = this;
            int r6 = r11.LIZIZ
            int r5 = r11.LIZLLL
            int r5 = r5 + r6
            r4 = 0
            r7 = -1
            r3 = r6
        L8:
            r2 = 4
            if (r6 >= r5) goto L4e
            X.00Hl r1 = r10.mCallback
            X.01a6 r1 = (X.C350201a6) r1
            androidx.recyclerview.widget.RecyclerView r0 = r1.LIZ
            r9 = 1
            androidx.recyclerview.widget.RecyclerView$ViewHolder r8 = r0.findViewHolderForPosition(r6, r9)
            if (r8 == 0) goto L26
            androidx.recyclerview.widget.RecyclerView r0 = r1.LIZ
            androidx.recyclerview.widget.ChildHelper r1 = r0.mChildHelper
            android.view.View r0 = r8.itemView
            boolean r0 = r1.isHidden(r0)
            if (r0 == 0) goto L3f
            boolean r0 = androidx.recyclerview.widget.RecyclerView.sDebugAssertionsEnabled
        L26:
            boolean r0 = r10.canFindInPreLayout(r6)
            if (r0 != 0) goto L3f
            if (r7 != r9) goto L39
            java.lang.Object r0 = r11.LIZJ
            X.00Hm r0 = r10.obtainUpdateOp(r2, r3, r4, r0)
            r10.postponeAndUpdateViewHolders(r0)
            r3 = r6
            r4 = 0
        L39:
            r7 = 0
        L3a:
            int r4 = r4 + 1
            int r6 = r6 + 1
            goto L8
        L3f:
            if (r7 != 0) goto L4c
            java.lang.Object r0 = r11.LIZJ
            X.00Hm r0 = r10.obtainUpdateOp(r2, r3, r4, r0)
            r10.dispatchAndUpdateViewHolders(r0)
            r3 = r6
            r4 = 0
        L4c:
            r7 = 1
            goto L3a
        L4e:
            int r0 = r11.LIZLLL
            if (r4 == r0) goto L5b
            java.lang.Object r0 = r11.LIZJ
            r10.recycleUpdateOp(r11)
            X.00Hm r11 = r10.obtainUpdateOp(r2, r3, r4, r0)
        L5b:
            if (r7 != 0) goto L61
            r10.dispatchAndUpdateViewHolders(r11)
            return
        L61:
            r10.postponeAndUpdateViewHolders(r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.AdapterHelper.applyUpdate(X.00Hm):void");
    }

    private boolean canFindInPreLayout(int i) {
        int size = this.mPostponedList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C046600Hm c046600Hm = (C046600Hm) ListProtector.get(this.mPostponedList, i2);
            int i3 = c046600Hm.LIZ;
            if (i3 == 8) {
                if (findPositionOffset(c046600Hm.LIZLLL, i2 + 1) == i) {
                    return true;
                }
            } else if (i3 == 1) {
                int i4 = c046600Hm.LIZIZ;
                int i5 = c046600Hm.LIZLLL + i4;
                while (i4 < i5) {
                    if (findPositionOffset(i4, i2 + 1) == i) {
                        return true;
                    }
                    i4++;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    private void dispatchAndUpdateViewHolders(C046600Hm c046600Hm) {
        int i;
        int i2 = c046600Hm.LIZ;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iUpdatePositionWithPostponed = updatePositionWithPostponed(c046600Hm.LIZIZ, i2);
        int i3 = c046600Hm.LIZIZ;
        int i4 = c046600Hm.LIZ;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("op should be remove or update.");
                sbLIZ.append(c046600Hm);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < c046600Hm.LIZLLL; i6++) {
            int iUpdatePositionWithPostponed2 = updatePositionWithPostponed(c046600Hm.LIZIZ + (i * i6), c046600Hm.LIZ);
            int i7 = c046600Hm.LIZ;
            if (i7 == 2 ? iUpdatePositionWithPostponed2 != iUpdatePositionWithPostponed : !(i7 == 4 && iUpdatePositionWithPostponed2 == iUpdatePositionWithPostponed + 1)) {
                C046600Hm c046600HmObtainUpdateOp = obtainUpdateOp(i7, iUpdatePositionWithPostponed, i5, c046600Hm.LIZJ);
                dispatchFirstPassAndUpdateViewHolders(c046600HmObtainUpdateOp, i3);
                recycleUpdateOp(c046600HmObtainUpdateOp);
                if (c046600Hm.LIZ == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iUpdatePositionWithPostponed = iUpdatePositionWithPostponed2;
            } else {
                i5++;
            }
        }
        Object obj = c046600Hm.LIZJ;
        recycleUpdateOp(c046600Hm);
        if (i5 > 0) {
            C046600Hm c046600HmObtainUpdateOp2 = obtainUpdateOp(c046600Hm.LIZ, iUpdatePositionWithPostponed, i5, obj);
            dispatchFirstPassAndUpdateViewHolders(c046600HmObtainUpdateOp2, i3);
            recycleUpdateOp(c046600HmObtainUpdateOp2);
        }
    }

    private void postponeAndUpdateViewHolders(C046600Hm c046600Hm) {
        this.mPostponedList.add(c046600Hm);
        int i = c046600Hm.LIZ;
        if (i == 1) {
            InterfaceC046500Hl interfaceC046500Hl = this.mCallback;
            C350201a6 c350201a6 = (C350201a6) interfaceC046500Hl;
            c350201a6.LIZ.offsetPositionRecordsForInsert(c046600Hm.LIZIZ, c046600Hm.LIZLLL);
            c350201a6.LIZ.mItemsAddedOrRemoved = true;
            return;
        }
        if (i == 2) {
            InterfaceC046500Hl interfaceC046500Hl2 = this.mCallback;
            C350201a6 c350201a62 = (C350201a6) interfaceC046500Hl2;
            c350201a62.LIZ.offsetPositionRecordsForRemove(c046600Hm.LIZIZ, c046600Hm.LIZLLL, false);
            c350201a62.LIZ.mItemsAddedOrRemoved = true;
            return;
        }
        if (i == 4) {
            InterfaceC046500Hl interfaceC046500Hl3 = this.mCallback;
            C350201a6 c350201a63 = (C350201a6) interfaceC046500Hl3;
            c350201a63.LIZ.viewRangeUpdate(c046600Hm.LIZIZ, c046600Hm.LIZLLL, c046600Hm.LIZJ);
            c350201a63.LIZ.mItemsChanged = true;
            return;
        }
        if (i != 8) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unknown update op type for ");
            sbLIZ.append(c046600Hm);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        InterfaceC046500Hl interfaceC046500Hl4 = this.mCallback;
        C350201a6 c350201a64 = (C350201a6) interfaceC046500Hl4;
        c350201a64.LIZ.offsetPositionRecordsForMove(c046600Hm.LIZIZ, c046600Hm.LIZLLL);
        c350201a64.LIZ.mItemsAddedOrRemoved = true;
    }

    private int updatePositionWithPostponed(int i, int i2) {
        int i3;
        int i4;
        for (int size = this.mPostponedList.size() - 1; size >= 0; size--) {
            C046600Hm c046600Hm = (C046600Hm) ListProtector.get(this.mPostponedList, size);
            int i5 = c046600Hm.LIZ;
            if (i5 == 8) {
                int i6 = c046600Hm.LIZIZ;
                int i7 = c046600Hm.LIZLLL;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            c046600Hm.LIZIZ = i6 + 1;
                            c046600Hm.LIZLLL = i7 + 1;
                        } else if (i2 == 2) {
                            c046600Hm.LIZIZ = i6 - 1;
                            c046600Hm.LIZLLL = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        c046600Hm.LIZLLL = i7 + 1;
                    } else if (i2 == 2) {
                        c046600Hm.LIZLLL = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c046600Hm.LIZIZ = i6 + 1;
                    } else if (i2 == 2) {
                        c046600Hm.LIZIZ = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = c046600Hm.LIZIZ;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= c046600Hm.LIZLLL;
                    } else if (i5 == 2) {
                        i += c046600Hm.LIZLLL;
                    }
                } else if (i2 == 1) {
                    c046600Hm.LIZIZ = i8 + 1;
                } else if (i2 == 2) {
                    c046600Hm.LIZIZ = i8 - 1;
                }
            }
        }
        for (int size2 = this.mPostponedList.size() - 1; size2 >= 0; size2--) {
            C046600Hm c046600Hm2 = (C046600Hm) ListProtector.get(this.mPostponedList, size2);
            if (c046600Hm2.LIZ == 8) {
                int i9 = c046600Hm2.LIZLLL;
                if (i9 == c046600Hm2.LIZIZ || i9 < 0) {
                    ListProtector.remove(this.mPostponedList, size2);
                    recycleUpdateOp(c046600Hm2);
                }
            } else if (c046600Hm2.LIZLLL <= 0) {
                ListProtector.remove(this.mPostponedList, size2);
                recycleUpdateOp(c046600Hm2);
            }
        }
        return i;
    }

    public AdapterHelper addUpdateOp(C046600Hm... c046600HmArr) {
        Collections.addAll(this.mPendingUpdates, c046600HmArr);
        return this;
    }

    public int applyPendingUpdatesToPosition(int i) {
        int size = this.mPendingUpdates.size();
        for (int i2 = 0; i2 < size; i2++) {
            C046600Hm c046600Hm = (C046600Hm) ListProtector.get(this.mPendingUpdates, i2);
            int i3 = c046600Hm.LIZ;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = c046600Hm.LIZIZ;
                    if (i4 <= i) {
                        int i5 = c046600Hm.LIZLLL;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = c046600Hm.LIZIZ;
                    if (i6 == i) {
                        i = c046600Hm.LIZLLL;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (c046600Hm.LIZLLL <= i) {
                            i++;
                        }
                    }
                }
            } else if (c046600Hm.LIZIZ <= i) {
                i += c046600Hm.LIZLLL;
            }
        }
        return i;
    }

    public void consumePostponedUpdates() {
        int size = this.mPostponedList.size();
        for (int i = 0; i < size; i++) {
            ((C350201a6) this.mCallback).LIZ((C046600Hm) ListProtector.get(this.mPostponedList, i));
        }
        recycleUpdateOpsAndClearList(this.mPostponedList);
        this.mExistingUpdateTypes = 0;
    }

    public void consumeUpdatesInOnePass() {
        consumePostponedUpdates();
        int size = this.mPendingUpdates.size();
        for (int i = 0; i < size; i++) {
            C046600Hm c046600Hm = (C046600Hm) ListProtector.get(this.mPendingUpdates, i);
            int i2 = c046600Hm.LIZ;
            if (i2 == 1) {
                ((C350201a6) this.mCallback).LIZ(c046600Hm);
                C350201a6 c350201a6 = (C350201a6) this.mCallback;
                c350201a6.LIZ.offsetPositionRecordsForInsert(c046600Hm.LIZIZ, c046600Hm.LIZLLL);
                c350201a6.LIZ.mItemsAddedOrRemoved = true;
            } else if (i2 == 2) {
                ((C350201a6) this.mCallback).LIZ(c046600Hm);
                InterfaceC046500Hl interfaceC046500Hl = this.mCallback;
                int i3 = c046600Hm.LIZIZ;
                int i4 = c046600Hm.LIZLLL;
                C350201a6 c350201a62 = (C350201a6) interfaceC046500Hl;
                c350201a62.LIZ.offsetPositionRecordsForRemove(i3, i4, true);
                RecyclerView recyclerView = c350201a62.LIZ;
                recyclerView.mItemsAddedOrRemoved = true;
                recyclerView.mState.LIZJ += i4;
            } else if (i2 == 4) {
                ((C350201a6) this.mCallback).LIZ(c046600Hm);
                C350201a6 c350201a63 = (C350201a6) this.mCallback;
                c350201a63.LIZ.viewRangeUpdate(c046600Hm.LIZIZ, c046600Hm.LIZLLL, c046600Hm.LIZJ);
                c350201a63.LIZ.mItemsChanged = true;
            } else if (i2 == 8) {
                ((C350201a6) this.mCallback).LIZ(c046600Hm);
                C350201a6 c350201a64 = (C350201a6) this.mCallback;
                c350201a64.LIZ.offsetPositionRecordsForMove(c046600Hm.LIZIZ, c046600Hm.LIZLLL);
                c350201a64.LIZ.mItemsAddedOrRemoved = true;
            }
            Runnable runnable = this.mOnItemProcessedCallback;
            if (runnable != null) {
                runnable.run();
            }
        }
        recycleUpdateOpsAndClearList(this.mPendingUpdates);
        this.mExistingUpdateTypes = 0;
    }

    public void dispatchFirstPassAndUpdateViewHolders(C046600Hm c046600Hm, int i) {
        ((C350201a6) this.mCallback).LIZ(c046600Hm);
        int i2 = c046600Hm.LIZ;
        if (i2 != 2) {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            C350201a6 c350201a6 = (C350201a6) this.mCallback;
            c350201a6.LIZ.viewRangeUpdate(i, c046600Hm.LIZLLL, c046600Hm.LIZJ);
            c350201a6.LIZ.mItemsChanged = true;
            return;
        }
        InterfaceC046500Hl interfaceC046500Hl = this.mCallback;
        int i3 = c046600Hm.LIZLLL;
        C350201a6 c350201a62 = (C350201a6) interfaceC046500Hl;
        c350201a62.LIZ.offsetPositionRecordsForRemove(i, i3, true);
        RecyclerView recyclerView = c350201a62.LIZ;
        recyclerView.mItemsAddedOrRemoved = true;
        recyclerView.mState.LIZJ += i3;
    }

    public int findPositionOffset(int i) {
        return findPositionOffset(i, 0);
    }

    public int findPositionOffset(int i, int i2) {
        int size = this.mPostponedList.size();
        while (i2 < size) {
            C046600Hm c046600Hm = (C046600Hm) ListProtector.get(this.mPostponedList, i2);
            int i3 = c046600Hm.LIZ;
            if (i3 == 8) {
                int i4 = c046600Hm.LIZIZ;
                if (i4 == i) {
                    i = c046600Hm.LIZLLL;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (c046600Hm.LIZLLL <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = c046600Hm.LIZIZ;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = c046600Hm.LIZLLL;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += c046600Hm.LIZLLL;
                }
            }
            i2++;
        }
        return i;
    }

    public boolean hasAnyUpdateTypes(int i) {
        return (i & this.mExistingUpdateTypes) != 0;
    }

    public boolean hasPendingUpdates() {
        return this.mPendingUpdates.size() > 0;
    }

    public boolean hasUpdates() {
        return (this.mPostponedList.isEmpty() || this.mPendingUpdates.isEmpty()) ? false : true;
    }

    @Override // X.C00IS
    public C046600Hm obtainUpdateOp(int i, int i2, int i3, Object obj) {
        C046600Hm c046600HmLIZIZ = this.mUpdateOpPool.LIZIZ();
        if (c046600HmLIZIZ == null) {
            return new C046600Hm(i, i2, i3, obj);
        }
        c046600HmLIZIZ.LIZ = i;
        c046600HmLIZIZ.LIZIZ = i2;
        c046600HmLIZIZ.LIZLLL = i3;
        c046600HmLIZIZ.LIZJ = obj;
        return c046600HmLIZIZ;
    }

    public boolean onItemRangeChanged(int i, int i2, Object obj) {
        if (i2 < 1) {
            return false;
        }
        this.mPendingUpdates.add(obtainUpdateOp(4, i, i2, obj));
        this.mExistingUpdateTypes |= 4;
        return this.mPendingUpdates.size() == 1;
    }

    public boolean onItemRangeInserted(int i, int i2) {
        if (i2 < 1) {
            return false;
        }
        this.mPendingUpdates.add(obtainUpdateOp(1, i, i2, null));
        this.mExistingUpdateTypes |= 1;
        return this.mPendingUpdates.size() == 1;
    }

    public boolean onItemRangeMoved(int i, int i2, int i3) {
        if (i == i2) {
            return false;
        }
        if (i3 != 1) {
            throw new IllegalArgumentException("Moving more than 1 item is not supported yet");
        }
        this.mPendingUpdates.add(obtainUpdateOp(8, i, i2, null));
        this.mExistingUpdateTypes |= 8;
        return this.mPendingUpdates.size() == 1;
    }

    public boolean onItemRangeRemoved(int i, int i2) {
        if (i2 < 1) {
            return false;
        }
        this.mPendingUpdates.add(obtainUpdateOp(2, i, i2, null));
        this.mExistingUpdateTypes |= 2;
        return this.mPendingUpdates.size() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x010c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x00be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void preProcess() {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.AdapterHelper.preProcess():void");
    }

    @Override // X.C00IS
    public void recycleUpdateOp(C046600Hm c046600Hm) {
        if (this.mDisableRecycler) {
            return;
        }
        c046600Hm.LIZJ = null;
        this.mUpdateOpPool.LIZ(c046600Hm);
    }

    public void recycleUpdateOpsAndClearList(List<C046600Hm> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            recycleUpdateOp((C046600Hm) ListProtector.get(list, i));
        }
        list.clear();
    }

    public void reset() {
        recycleUpdateOpsAndClearList(this.mPendingUpdates);
        recycleUpdateOpsAndClearList(this.mPostponedList);
        this.mExistingUpdateTypes = 0;
    }
}
