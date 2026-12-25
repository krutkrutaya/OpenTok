.class public final Lcom/ss/android/ugc/aweme/album/ToolsAlbumServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/1F4Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1RiT;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/1RiT;-><init>(LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0YzT;

    invoke-direct {v0, v3}, LX/0YzT;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/0cvc;)LX/0bSY;
    .locals 1

    new-instance v0, LX/0bSY;

    invoke-direct {v0, p1}, LX/0bSY;-><init>(LX/0cvc;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "shoot_entrance"

    move-object/from16 v5, p2

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_page"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_upload_direct_enter"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0uYC;

    invoke-direct {v0, v2}, LX/0uYC;-><init>(LX/0AG4;)V

    invoke-static {v0}, LX/0xjX;->LIZ(Lkotlin/jvm/functions/Function2;)V

    const-string v0, "fixed_shoot_cell"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "friends_tab_version"

    const-string v0, "v3.0"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0y6U;->LIZ:LX/0y6U;

    new-instance v3, LX/0y6W;

    const-string v7, ""

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    sget-object v0, LX/09eV;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    move-object/from16 v6, p3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v13}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    move-object/from16 v0, p5

    invoke-virtual {v1, v3, v2, v0}, LX/0y6U;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void
.end method
