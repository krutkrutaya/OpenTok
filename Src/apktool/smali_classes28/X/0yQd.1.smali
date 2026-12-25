.class public final LX/0yQd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteServiceKt$fetchTemplateTabFavoriteDataList$2"
    f = "TemplateFavoriteService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yQp;

.field public final synthetic LLJJIJI:LX/0yQs;

.field public final synthetic LLJJIJIIJIL:LX/0yQ3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0yQp;LX/0yQs;LX/0yQ3;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yQp;",
            "LX/0yQs;",
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0yQd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQd;->LL:LX/0yQp;

    iput-object p2, p0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iput-object p3, p0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iput-object p4, p0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput p5, p0, LX/0yQd;->LLJJJ:I

    iput p6, p0, LX/0yQd;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0yQd;

    iget-object v1, p0, LX/0yQd;->LL:LX/0yQp;

    iget-object v2, p0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-object v3, p0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget-object v4, p0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget v5, p0, LX/0yQd;->LLJJJ:I

    iget v6, p0, LX/0yQd;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yQd;-><init>(LX/0yQp;LX/0yQs;LX/0yQ3;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;IILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, "TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteDataList$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget v8, v0, LX/0yQd;->LLJJJ:I

    iget v9, v0, LX/0yQd;->LLJJJIL:I

    iget-object v10, v0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v11, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-object v12, v0, LX/0yQd;->LL:LX/0yQp;

    invoke-static/range {v7 .. v12}, LX/0yQj;->LIZIZ(LX/0yQ3;IILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;Ljava/lang/Object;)V

    if-nez v12, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v12, LX/0yQp;->LIZ:LX/0yQr;

    sget-object v1, LX/0yQr;->SUCCESS:LX/0yQr;

    if-ne v2, v1, :cond_6

    iget-object v13, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget v14, v0, LX/0yQd;->LLJJJ:I

    iget v15, v0, LX/0yQd;->LLJJJIL:I

    iget-object v3, v0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v1, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-object v2, v12, LX/0yQp;->LIZIZ:Ljava/util/List;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0yQj;->LIZIZ(LX/0yQ3;IILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;Ljava/lang/Object;)V

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v7, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget v8, v0, LX/0yQd;->LLJJJ:I

    iget v9, v0, LX/0yQd;->LLJJJIL:I

    iget-object v10, v0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v11, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-object v12, v12, LX/0yQp;->LIZJ:LX/0yQR;

    invoke-static/range {v7 .. v12}, LX/0yQj;->LIZIZ(LX/0yQ3;IILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;Ljava/lang/Object;)V

    if-nez v12, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-boolean v5, v12, LX/0yQR;->LIZ:Z

    iget-object v4, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-boolean v1, v4, LX/0yQs;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0yQs;->LJFF:Ljava/util/List;

    invoke-static {v2, v1}, LX/0yQI;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    new-instance v7, LX/0yQS;

    sget-object v8, LX/0yPG;->REFRESH_SAME:LX/0yPG;

    const/16 v9, 0x2713

    const-string v10, ""

    iget-object v11, v0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-boolean v12, v0, LX/0yQs;->LIZ:Z

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0yQ3;->LIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    invoke-static {v12, v5, v3}, LX/0yQR;->LIZ(LX/0yQR;ZZ)LX/0yQR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0yQ3;->LIZIZ(LX/0yQR;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v4, LX/0yQs;->LIZJ:Z

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0yQs;->LJFF:Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    const/4 v0, 0x1

    invoke-static {v12, v5, v0}, LX/0yQR;->LIZ(LX/0yQR;ZZ)LX/0yQR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0yQ3;->LIZIZ(LX/0yQR;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    invoke-static {v12, v5, v3}, LX/0yQR;->LIZ(LX/0yQR;ZZ)LX/0yQR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0yQ3;->LIZIZ(LX/0yQR;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v7, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget v8, v0, LX/0yQd;->LLJJJ:I

    iget v9, v0, LX/0yQd;->LLJJJIL:I

    iget-object v10, v0, LX/0yQd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v11, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-object v3, v12, LX/0yQp;->LJ:LX/0yQS;

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/0yQj;->LIZIZ(LX/0yQ3;IILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;Ljava/lang/Object;)V

    if-nez v3, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v2, v0, LX/0yQd;->LLJJIJIIJIL:LX/0yQ3;

    iget-object v1, v0, LX/0yQd;->LLJJIJI:LX/0yQs;

    iget-boolean v0, v1, LX/0yQs;->LIZJ:Z

    if-eqz v0, :cond_8

    sget-object v8, LX/0yPG;->LOAD_MORE_TEMPLATES_ERROR:LX/0yPG;

    :goto_0
    iget v9, v3, LX/0yQS;->LIZIZ:I

    iget-object v10, v3, LX/0yQS;->LIZJ:Ljava/lang/String;

    iget-object v11, v3, LX/0yQS;->LIZLLL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v12, v3, LX/0yQS;->LJ:Z

    iget-object v13, v3, LX/0yQS;->LJFF:Ljava/lang/String;

    new-instance v7, LX/0yQS;

    invoke-direct/range {v7 .. v13}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0yQ3;->LIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-boolean v0, v1, LX/0yQs;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget-object v8, LX/0yPG;->REFRESH_TEMPLATES_ERROR:LX/0yPG;

    goto :goto_0

    :cond_9
    sget-object v8, LX/0yPG;->FETCH_TEMPLATE_ERROR:LX/0yPG;

    goto :goto_0
.end method
