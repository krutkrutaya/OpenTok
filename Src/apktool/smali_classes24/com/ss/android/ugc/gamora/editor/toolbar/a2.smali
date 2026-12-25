.class public Lcom/ss/android/ugc/gamora/editor/toolbar/a2;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/0ykD;

.field public final LLJLILLLLZIIL:LX/0ykD;

.field public final LLJLL:LX/0ykE;

.field public final LLJLLIL:LX/0ykD;

.field public final LLJLLL:LX/0nIz;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public LLLFF:LX/1HF2;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "changeAvatarComponent"

    const-string v0, "getChangeAvatarComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "legacyEditStickerScene"

    const-string v0, "getLegacyEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "imageEditStickerScene"

    const-string v0, "getImageEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/0nYd;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJL:LX/0ykE;

    const-class v0, LX/0ol0;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLIL:LX/0ykD;

    const-class v0, LX/0olD;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLILLLLZIIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLL:LX/0ykE;

    const-class v0, LX/0oXT;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLLIL:LX/0ykD;

    new-instance v0, LX/0nIz;

    invoke-direct {v0, p0}, LX/0nIz;-><init>(LX/0NAY;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLLL:LX/0nIz;

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLL:LX/02zH;

    const-class v0, LX/0o0f;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFFI:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFZ:LX/02zH;

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLI:LX/02zH;

    return-void
.end method

.method public static LLJJJIL(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nYd;->S70(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftFromShoot()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0nYd;->S70(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nYd;->S70(Z)V

    return-void
.end method


# virtual methods
.method public final LLJJ()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJI()LX/0NGP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIII()LX/0oXT;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v0, LX/0obv;

    invoke-interface {v2, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/0oXT;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oXT;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0oXT;

    :cond_2
    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oXT;

    return-object v1
.end method

.method public final LLJJIJI()LX/0nYd;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYd;

    return-object v0
.end method

.method public final LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJIJIL()V
    .locals 4

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/0o1F;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1F;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-virtual {v2, p0, v1}, LX/0o1F;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HF2;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HF2;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLJJJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v2, p0, v1}, LX/0nYd;->Cw1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v2, p0, v1}, LX/0nYd;->Rz1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v2, p0, v1}, LX/0nYd;->W20(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;I)V

    invoke-interface {v2, p0, v1}, LX/0nZf;->BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJI()LX/0nYd;

    move-result-object v0

    invoke-interface {v0}, LX/0nYd;->ys()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/videolength/IVideoLengthChecker;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V

    return-void
.end method

.method public final LLJJJJ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    invoke-static {v1}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0nCD;->LIZ()V

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    invoke-static {v1}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLLL:LX/0nIz;

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    const/4 v1, 0x5

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1}, LX/0nIz;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJL()V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_4

    sget-object v1, LX/19L2;->LIZ:LX/19L2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/19L2;->LIZ(Landroid/os/Bundle;)J

    move-result-wide v6

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iget-wide v10, v1, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->editUiFFD:J

    sub-long/2addr v10, v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->editFFD:J

    sub-long/2addr v8, v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wW3;

    new-instance v2, LX/0nO7;

    new-instance v1, LX/0nO0;

    invoke-direct {v1, v12}, LX/0nO0;-><init>(I)V

    invoke-direct {v2, v1}, LX/0nO7;-><init>(LX/0O7S;)V

    invoke-virtual {v3, v2}, LX/0wW3;->onEvent(LX/0nO7;)V

    :cond_2
    const-string v3, "tool_performance_enter_edit_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0tsA;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    const-string v1, ""

    if-nez v14, :cond_3

    move-object v14, v1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x38c0

    invoke-static/range {v3 .. v17}, LX/0xje;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v12, v3}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    return-void

    :cond_4
    const-wide/16 v6, -0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIII()LX/0oXT;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0oXT;->LJJL()V

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-eq v2, v5, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/16 v2, 0x8

    if-eq v4, v2, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v2}, LX/0Cgj;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFFI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    aget-object v1, v1, v6

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0o0f;->Ml0()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v2

    iget-boolean v2, v2, LX/0oCt;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIII()LX/0oXT;

    move-result-object v5

    instance-of v2, v5, LX/0nz7;

    if-eqz v2, :cond_e

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v2

    if-ne v2, v4, :cond_e

    :cond_a
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v1}, LX/0nz8;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v1

    invoke-interface {v1}, LX/08ND;->LIZLLL()V

    :cond_b
    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIII()LX/0oXT;

    move-result-object v5

    instance-of v2, v5, LX/0nz7;

    if-eqz v2, :cond_a

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_e
    const/4 v5, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isSingletonRecover:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v1, :cond_12

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0olD;->uA0()V

    :cond_11
    return-void

    :cond_12
    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFFI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    aget-object v1, v1, v6

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o0f;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0o0f;->iY0(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v4, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v12, v3}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    return-void

    :cond_15
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFFI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLII:[LX/02zm;

    aget-object v1, v1, v6

    invoke-virtual {v2, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_16

    invoke-static {v0, v13, v5}, LX/0o0g;->LIZ(LX/0o0f;Ljava/lang/String;I)V

    :cond_16
    return-void
.end method

.method public final LLJJJJJIL(I)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v7, 0xc

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-nez v0, :cond_b

    iget-object v5, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0OUm;->LIZLLL(Landroid/view/View;II)Z

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v4, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0nZh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_c

    move-object v5, v4

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v2

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-static {v0, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    const-string v1, "scene_edit_titlebar"

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0d1bb4

    const/4 v6, 0x0

    move-object v5, p2

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a09e7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v3, 0x1

    const/4 v0, 0x7

    const v2, 0x7f040be9

    const v1, 0x7f0103d1

    if-eq v4, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-eq v0, v5, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isDirectToPublishByNewExp()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRecordMode()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v0, v1}, LX/0xa6;->LIZIZ(FFLandroid/view/View;)V

    const v0, 0x7f0a8fca

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lc7g/a;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJJJIL(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIL()V

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJ()V

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJIL(Lcom/ss/android/ugc/gamora/editor/toolbar/a2;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJIJIL()V

    return-void
.end method
