.class public final LX/1WBo;
.super LX/019c;
.source "SourceFile"


# static fields
.field public static LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0iYw;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/graphics/Rect;

.field public final LIZJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iYw;

    invoke-direct {v0}, LX/0iYw;-><init>()V

    sput-object v0, LX/1WBo;->LJ:LX/0iYw;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 2

    invoke-direct {p0}, LX/019c;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    sget-object v1, LX/0FBL;->LJIILL:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/1WBo;->LIZIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/1WBo;->LIZJ:Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FBL;->LJIILIIL:LX/1W7m;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1W7m;->LIZIZ:Z

    :goto_0
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "CustomAccessibilityDelegateCompat"

    const-string v0, "Construct with null ui or view"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(I)I
    .locals 4

    sget-object v0, LX/1WBo;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x1e

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a1e9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const v0, 0x7f0a1eba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const v0, 0x7f0a1ebb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const v0, 0x7f0a1e9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    const v0, 0x7f0a1ea8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    const v0, 0x7f0a1eaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const v0, 0x7f0a1eab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    const v0, 0x7f0a1eac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    const v0, 0x7f0a1ead

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    const v0, 0x7f0a1eae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    const v0, 0x7f0a1eaf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    const v0, 0x7f0a1eb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v2, LX/1WBo;->LIZLLL:Ljava/util/List;

    :cond_0
    sget-object v0, LX/1WBo;->LIZLLL:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()LX/0FBL;
    .locals 1

    invoke-virtual {p0}, LX/1WBo;->LIZJ()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WBo;->LIZJ()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIJJI()LX/0FBL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FBL;->LJIILIIL:LX/1W7m;

    :goto_0
    invoke-virtual {v0, v5}, LX/1W7m;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAccessibilityLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, LX/1WBo;->LIZJ()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tap"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {p2, v4}, LX/01D0;->LJJIIJZLJL(Z)V

    if-eqz v4, :cond_6

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityStatus:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    move-object v3, v2

    :cond_5
    invoke-virtual {p2, v3}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v8}, LX/01D0;->LJIIZILJ(Z)V

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityActions:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/01Cw;

    add-int/lit8 v1, v7, 0x1

    invoke-static {v7}, LX/1WBo;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v0, v3}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    move v7, v1

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2}, LX/01D0;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    goto :goto_4

    :cond_a
    if-eqz v8, :cond_e

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :goto_5
    if-nez v4, :cond_b

    sget-object v0, LX/01Cw;->LJIIIIZZ:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    invoke-virtual {p2, v6}, LX/01D0;->LJJIJIIJIL(Z)V

    :cond_b
    iget-object v1, p0, LX/1WBo;->LIZIZ:Landroid/graphics/Rect;

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1WBo;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, LX/01D0;->LJI(Landroid/graphics/Rect;)V

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v1, :cond_f

    :goto_6
    if-eqz v4, :cond_f

    if-eq v4, v1, :cond_f

    instance-of v0, v4, LX/0DoT;

    if-eqz v0, :cond_d

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_7
    if-ge v6, v2, :cond_f

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v4, :cond_f

    if-eqz v1, :cond_c

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_6

    :cond_e
    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    goto :goto_5

    :cond_f
    iget-object v1, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityTraits:LX/0FB2;

    invoke-static {v1}, LX/0FB2;->getValue(LX/0FB2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0FB2;->NONE:LX/0FB2;

    if-ne v1, v0, :cond_10

    const-string v0, ""

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v2, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityRoleDescription:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget-object v1, LX/1WBo;->LJ:LX/0iYw;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {p2, v2}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v5

    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {v0}, LX/01Cw;->LIZ()I

    move-result v0

    const/4 v4, 0x0

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v1

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/1WBo;->LIZIZ:Landroid/graphics/Rect;

    sget-object v2, LX/0FBL;->LJIILL:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1WBo;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v8, LX/1WBV;

    iget-object v0, p0, LX/1WBo;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1WBo;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v8, v2, v0}, LX/1WBV;-><init>(FF)V

    new-instance v6, LX/1WBV;

    iget-object v0, p0, LX/1WBo;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1WBo;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v6, v2, v0}, LX/1WBV;-><init>(FF)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tap"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v3, LX/0DnD;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    const-string v5, "tap"

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0DnD;-><init>(ILjava/lang/String;LX/1WBV;LX/1WBV;LX/1WBV;)V

    invoke-virtual {v0, v3}, LX/0Cro;->LIZLLL(LX/0DnD;)V

    const/4 v4, 0x1

    :cond_0
    const-string v0, "click"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v3, LX/0DnD;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    const-string v5, "click"

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0DnD;-><init>(ILjava/lang/String;LX/1WBV;LX/1WBV;LX/1WBV;)V

    invoke-virtual {v0, v3}, LX/0Cro;->LIZLLL(LX/0DnD;)V

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/01Cw;->LJIIIIZZ:LX/01Cw;

    invoke-virtual {v0}, LX/01Cw;->LIZ()I

    move-result v0

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1WBo;->LIZIZ()LX/0FBL;

    move-result-object v1

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBL;->LJIIJJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return v5

    :cond_3
    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityActions:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    invoke-static {v4}, LX/1WBo;->LIZ(I)I

    move-result v0

    if-ne p2, v0, :cond_4

    new-instance v2, LX/0JRn;

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "accessibilityaction"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v2, v3, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WBo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return v5

    :cond_4
    move v4, v1

    goto :goto_0

    :cond_5
    return v4
.end method
