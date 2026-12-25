.class public final LX/0o8m;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLILLLLZIIL:LX/1SgD;

.field public LLJLL:Z

.field public LLJLLIL:LX/0oAA;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/0pFL;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Boolean;

.field public final LLLFFI:LX/0pFL;

.field public final LLLFZ:LX/0ykD;

.field public final LLLI:LX/0ykE;

.field public final LLLII:LX/0ykE;

.field public final LLLIIII:LX/0ykE;

.field public final LLLIIIIL:LX/0pFM;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/0ykE;

.field public final LLLIILIL:LX/0ykD;

.field public LLLIL:Ljava/lang/Boolean;

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/Boolean;

.field public LLLILZLLLI:Ljava/lang/Boolean;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "editTitleBarApi"

    const-string v0, "getEditTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "mixEditingMaterialApiControl"

    const-string v0, "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o8m;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/0o8m;->LLLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/0o8m;->LLJLILLLLZIIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLJZIJLIL:LX/02zH;

    new-instance v1, LX/0pFL;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/0pFL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0o8m;->LLL:LX/0pFL;

    new-instance v1, LX/0pFL;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/0pFL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0o8m;->LLLFFI:LX/0pFL;

    const-class v0, LX/0ol0;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLFZ:LX/0ykD;

    const-class v0, LX/0oog;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLI:LX/0ykE;

    const-class v0, LX/0nqa;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLII:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLIIII:LX/0ykE;

    new-instance v1, LX/0pFM;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0o8m;->LLLIIIIL:LX/0pFM;

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLIIIL:LX/02zH;

    const-class v0, LX/0nYd;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLIIL:LX/0ykE;

    const-class v0, LX/1HF2;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, LX/0opn;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLIILIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLJL:LX/02zH;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)Z
    .locals 7

    iget-boolean v0, p0, LX/0o8m;->LLJLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3}, LX/0oAA;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-ltz v4, :cond_5

    invoke-virtual {v3, v1}, LX/0oAA;->LIZLLL(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, LX/0oAA;->LJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iput-boolean v2, p0, LX/0o8m;->LLJLLL:Z

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0, v1, p1}, LX/0o9O;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0o9O;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0o8m;->LLL:LX/0pFL;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return v2

    :cond_5
    return v6

    :cond_6
    return v2
.end method

.method public final LLJJL()V
    .locals 9

    iget-boolean v0, p0, LX/0o8m;->LLLF:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9P;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0o8m;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WcP;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WcP;->LJFF:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0o8m;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WcP;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WcP;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/0o8m;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    if-nez v8, :cond_2

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0oAA;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-ltz v7, :cond_a

    invoke-virtual {v4, v1}, LX/0oAA;->LIZLLL(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, LX/0oAA;->LJ(Landroid/view/View;)Z

    move-result v2

    iget-object v0, p0, LX/0o8m;->LLLFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-nez v2, :cond_8

    return-void

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0o8m;->LLLFF:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    sget-object v0, LX/0o9P;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o8t;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0o8t;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    iget-object v0, v1, LX/0o8t;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0o8t;->LIZIZ:Ljava/lang/Boolean;

    :cond_7
    move v3, v2

    goto :goto_2

    :cond_8
    iput-boolean v5, p0, LX/0o8m;->LLLF:Z

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v1, v2, v3, v5}, LX/0o9P;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0o8m;->LLLFFI:LX/0pFL;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;)",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-le v1, v4, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oLC;

    iget v1, v0, LX/0oLC;->LIZ:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0oLC;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x2015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const/16 v0, 0x200f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/16 v0, 0x2014

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0oLC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method

.method public final LLJL()LX/0NGP;
    .locals 1

    iget-object v0, p0, LX/0o8m;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJLIL()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0o8m;->LLLII:LX/0ykE;

    sget-object v1, LX/0o8m;->LLLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0o8m;->LLLIIII:LX/0ykE;

    sget-object v1, LX/0o8m;->LLLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJLL()LX/0nuM;
    .locals 1

    iget-object v0, p0, LX/0o8m;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nuM;

    return-object v0
.end method

.method public final LLJZ()I
    .locals 4

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lea8/g0;->LJFF:LX/0nYB;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/0nYB;->LJ(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, LX/0nYB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget v0, LX/0nds;->LIZ:I

    sget v1, LX/0nds;->LIZ:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLJZIJLIL()V
    .locals 12

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0o8m;->LLLJ:Z

    iget-boolean v0, p0, LX/0o8m;->LLJLL:Z

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/16 v6, 0x18

    const/16 v9, 0xa

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v3

    iget-object v0, p0, LX/0o8m;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o91;

    invoke-interface {v0}, LX/0o91;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0o8m;->LLJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oLC;

    iget v0, v0, LX/0oLC;->LIZ:I

    if-eq v0, v6, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oLC;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->KO0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqa;->Lf1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    new-instance v0, LX/0o92;

    invoke-direct {v0, v8, v1, v2}, LX/0o92;-><init>(ZZZ)V

    invoke-static {v10, v9, v5, v0}, LX/0oLB;->LIZ(LX/0oLC;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0o92;)Li1o/l3;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, v10, LX/0oLC;->LJI:Z

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v6, v4, v0}, LX/0o9D;->LIZ(Ljava/util/List;ZLX/0o93;)V

    goto/16 :goto_a

    :cond_6
    iput-boolean v5, p0, LX/0o8m;->LLJLL:Z

    iget-object v1, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oAA;->LJFF(LX/0oAA;LX/0nuM;)V

    :cond_7
    invoke-virtual {p0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v8

    iget-object v0, p0, LX/0o8m;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o91;

    invoke-interface {v0}, LX/0o91;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0o8m;->LLJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oLC;

    iget v0, v0, LX/0oLC;->LIZ:I

    if-eq v0, v6, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oLC;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_7
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->KO0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v10, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqa;->Lf1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    new-instance v0, LX/0o92;

    invoke-direct {v0, v3, v1, v2}, LX/0o92;-><init>(ZZZ)V

    invoke-static {v10, v9, v5, v0}, LX/0oLB;->LIZ(LX/0oLC;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0o92;)Li1o/l3;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-boolean v1, v10, LX/0oLC;->LJI:Z

    goto :goto_9

    :cond_b
    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v8, v6, v4, v0}, LX/0o9D;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :goto_a
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isAutoEnhanceEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-nez v0, :cond_e

    iget-object v8, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v8, LX/02LM;

    if-eqz v0, :cond_e

    check-cast v8, LX/02LM;

    if-eqz v8, :cond_e

    new-instance v6, Luqp/f;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x233

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-direct {v6, v8, v2, v1}, Luqp/f;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    sput-object v6, Lkrp/h;->LJIIIIZZ:Luqp/f;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/0o9p;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Luqp/f;->LJ:Ljava/lang/Boolean;

    :cond_e
    sget-object v0, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v0, :cond_34

    iget-object v0, v0, Luqp/f;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_b
    sget-object v2, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(LX/0o8m;ZI)V

    invoke-virtual {v2, v1}, Luqp/f;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v8, 0x7

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0nqM;->zS1(IZ)V

    :cond_10
    iget-object v6, p0, LX/0o8m;->LLLIILIL:LX/0ykD;

    sget-object v9, LX/0o8m;->LLLLII:[LX/02zm;

    aget-object v0, v9, v8

    invoke-virtual {v6, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0opn;->n52()Z

    move-result v0

    if-ne v0, v5, :cond_33

    :goto_c
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0nqM;->zS1(IZ)V

    :cond_11
    :goto_d
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v6

    const/4 v0, 0x2

    if-ne v6, v0, :cond_12

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0nqM;->zS1(IZ)V

    :cond_12
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {}, LX/0o8y;->LIZ()I

    move-result v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    const/16 v6, 0x19

    if-eqz v0, :cond_31

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqM;->zS1(IZ)V

    :goto_e
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v6, 0xb

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19ch;->LJIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_13
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqa;->z1(IZ)V

    :cond_14
    :goto_f
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    const/16 v6, 0x1a

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqM;->zS1(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqa;->jn1(IZ)V

    :goto_10
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v7, 0x1

    :goto_11
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v8

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    :goto_12
    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    if-nez v6, :cond_16

    :cond_15
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, p0, LX/0o8m;->LLLIIIIL:LX/0pFM;

    const/4 v0, 0x4

    aget-object v0, v9, v0

    invoke-virtual {v6, p0, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, LX/0otI;->Mb(Z)V

    :cond_18
    :goto_13
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0nqM;->zS1(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0nqM;->Lv0(IZ)V

    :cond_1a
    invoke-static {}, LX/0o8x;->LIZ()Z

    move-result v0

    const/16 v6, 0xe

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAudioEnhanceParam()Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oNu;->LIZ(Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v5, :cond_27

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqa;->z1(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAudioEnhanceParam()Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0oNt;->LIZ(Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;)Z

    move-result v0

    :goto_14
    invoke-interface {v1, v6, v0}, LX/0nqa;->jn1(IZ)V

    :goto_15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, LX/0nqM;->KO0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_1b
    invoke-virtual {v6, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0nqM;->zS1(IZ)V

    :goto_16
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19ch;->LJIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0nqM;->zS1(IZ)V

    :cond_1d
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoEditToolbarScene -> useTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v3

    if-nez v4, :cond_24

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/1HGF;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x1

    :goto_17
    const/16 v0, 0xf

    invoke-interface {v3, v0, v1}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    if-eqz v4, :cond_23

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/1HGF;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_18
    const/16 v0, 0x15

    invoke-interface {v1, v0, v5}, LX/0nqa;->jn1(IZ)V

    :cond_1f
    invoke-virtual {p0, v2}, LX/0o8m;->LLLFF(LX/18LP;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v1, "voice"

    if-nez v0, :cond_22

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0o9L;->LIZLLL(ILjava/lang/String;)V

    :goto_19
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    if-nez v0, :cond_20

    sget v1, LX/0o9L;->LJII:I

    const-string v0, "canvas_gesture"

    invoke-static {v1, v0}, LX/0o9L;->LIZLLL(ILjava/lang/String;)V

    :cond_20
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget v1, LX/0o9L;->LJIIIIZZ:I

    const-string v0, "cut_optimized"

    invoke-static {v1, v0}, LX/0o9L;->LIZLLL(ILjava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    sget v0, LX/0o9L;->LJI:I

    invoke-static {v0, v1}, LX/0o9L;->LIZLLL(ILjava/lang/String;)V

    goto :goto_19

    :cond_23
    const/4 v5, 0x0

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_25
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0nqM;->zS1(IZ)V

    goto/16 :goto_16

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_27
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_15

    :cond_28
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v7}, LX/0nqM;->zS1(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-static {p0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v7

    new-instance v6, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x94

    invoke-direct {v6, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_13

    :cond_29
    move-object v0, v3

    goto/16 :goto_12

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqM;->zS1(IZ)V

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-ne v0, v5, :cond_2d

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_30

    :cond_2e
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasRecord()Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_f

    :cond_30
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_f

    :cond_31
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0nqM;->zS1(IZ)V

    goto/16 :goto_e

    :cond_32
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v7, v4}, LX/0nqM;->zS1(IZ)V

    goto/16 :goto_d

    :cond_33
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0nqM;->zS1(IZ)V

    goto/16 :goto_c

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_b
.end method

.method public final LLL()Z
    .locals 4

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImagePublishPreview:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0o8m;->LLJLILLLLZIIL:LX/1SgD;

    const-class v1, LX/0nz0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LLLFF(LX/18LP;)V
    .locals 7

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {p1, v0}, LX/1HGF;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/1HJA;

    move-result-object v6

    invoke-static {}, LX/0o9F;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/16 v4, 0xf

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0nqa;->z1(IZ)V

    iput-object v2, p0, LX/0o8m;->LLLIL:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0o8m;->LLLILZ:Z

    :cond_0
    :goto_0
    sget-object v0, LX/1HJA;->VIBE_CAPTION:LX/1HJA;

    const/16 v4, 0xb

    if-ne v6, v0, :cond_5

    iget-boolean v0, p0, LX/0o8m;->LLLIZZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0nqM;->om0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, LX/0o8m;->LLLILZJ:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    iput-object v2, p0, LX/0o8m;->LLLILZLLLI:Ljava/lang/Boolean;

    iput-boolean v5, p0, LX/0o8m;->LLLIZZ:Z

    :cond_2
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0nqM;->Lv0(IZ)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0nqa;->z1(IZ)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0o8m;->LLLIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0o8m;->LLLILZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0nqa;->z1(IZ)V

    :cond_6
    iget-object v0, p0, LX/0o8m;->LLLILZLLLI:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0nqM;->Lv0(IZ)V

    :cond_7
    iput-object v2, p0, LX/0o8m;->LLLILZJ:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0o8m;->LLLILZLLLI:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0o8m;->LLLIZZ:Z

    return-void

    :cond_8
    if-eqz v6, :cond_b

    iget-boolean v0, p0, LX/0o8m;->LLLILZ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0nqM;->om0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    iput-object v0, p0, LX/0o8m;->LLLIL:Ljava/lang/Boolean;

    iput-boolean v5, p0, LX/0o8m;->LLLILZ:Z

    :cond_9
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0o8m;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o8m;->LLLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0nqa;->z1(IZ)V

    :cond_c
    iput-object v2, p0, LX/0o8m;->LLLIL:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0o8m;->LLLILZ:Z

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o8m;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v2, :cond_0

    new-instance v1, LX/0o95;

    invoke-direct {v1}, LX/0o95;-><init>()V

    iget-object v0, v2, LX/0oAA;->LLJZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0oAA;->LLJZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0o8m;->LLL:LX/0pFL;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9P;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    sget-object v1, LX/0o9P;->LIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/0o8t;

    invoke-direct {v0, v3}, LX/0o8t;-><init>(LX/0oAA;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0o8m;->LLLFFI:LX/0pFL;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/0o8m;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WcP;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1WcP;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0e32;

    invoke-direct {v1, v3, p0, v5}, LX/0e32;-><init>(LX/1WcP;LX/0o8m;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v1, p0, LX/0o8m;->LLLI:LX/0ykE;

    sget-object v4, LX/0o8m;->LLLLII:[LX/02zm;

    aget-object v0, v4, v7

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oog;

    new-instance v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    new-instance v0, LX/0o9C;

    invoke-direct {v0}, LX/0o9C;-><init>()V

    invoke-direct {v1, v6, v0}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {v2, v1}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {p0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqa;->Ye1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqa;->ZM0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0}, LX/0nqa;->eL1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/0o8m;->LLLIIL:LX/0ykE;

    const/4 v0, 0x5

    aget-object v0, v4, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZf;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nZf;->BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->pj2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->Wb2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->Oo2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->Rd0(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->d33(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x239

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->fB(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0o8m;->LLLIIIIL:LX/0pFM;

    const/4 v0, 0x4

    aget-object v0, v4, v0

    invoke-virtual {v1, p0, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    new-instance v4, LX/0o8r;

    invoke-direct {v4, p0}, LX/0o8r;-><init>(LX/0o8m;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_5
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_6

    const-string v0, "PhotoEditToolbarScene#initObserver"

    invoke-static {v5, v0, p0, v4}, Lkpq/a;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/0p0v;)V

    :cond_6
    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS99S0300000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p0, v0}, LY/AObserverS99S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    sget-object v0, LX/0oLC;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nqM;->om0(I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AObserverS92S0101000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS92S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nqa;->LR1(I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/AObserverS92S0101000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS92S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nqM;->KO0(I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/AObserverS92S0101000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS92S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AObserverS92S0101000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS92S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0nqa;->Lf1(I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/AObserverS92S0101000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS92S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0o8m;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0o8m;I)V

    invoke-interface {v2, p0, v1}, LX/0nqa;->OA2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isFromEditAutoCut:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0}, LX/0o8m;->LLJZIJLIL()V

    :cond_f
    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 9

    new-instance v3, LX/0oAA;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0oAA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5b98

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0o8m;->LLJZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0na1;->LIZIZ()I

    move-result v1

    sget v0, LX/0na1;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x15

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0o8m;->LLL:LX/0pFL;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o8m;->LLLFFI:LX/0pFL;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v3

    iget-object v2, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    sget-object v1, LX/0o9P;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8t;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0o8t;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o8m;->LLLF:Z

    iput-object v4, p0, LX/0o8m;->LLLFF:Ljava/lang/Boolean;

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/068y;->LJJIZ(Landroidx/lifecycle/Lifecycle;)V

    iget-object v0, p0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oAA;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-boolean v0, p0, LX/0o8m;->LLJLL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0o8m;->LLL()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x230

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o8m;I)V

    new-instance v1, LX/0oNb;

    iget-object v0, p0, LX/0o8m;->LLJLILLLLZIIL:LX/1SgD;

    invoke-direct {v1, p0, v0, v2}, LX/0oNb;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lzkp/b;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0o8m;->LLJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oLC;

    iget v1, v0, LX/0oLC;->LIZ:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oLC;

    invoke-virtual {p0}, LX/0o8m;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v7, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v7, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->KO0(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-virtual {p0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object v1

    iget v0, v7, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqa;->Lf1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    new-instance v0, LX/0o92;

    invoke-direct {v0, v4, v1, v2}, LX/0o92;-><init>(ZZZ)V

    invoke-static {v7, v5, v6, v0}, LX/0oLB;->LIZ(LX/0oLC;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0o92;)Li1o/l3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, v7, LX/0oLC;->LJI:Z

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0o8m;->LLJLL()LX/0nuM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0o9D;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :cond_6
    return-void
.end method
