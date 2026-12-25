.class public final LX/1B6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GUN;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(LX/0GUN;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;ZLcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/1B6p;->LL:LX/0GUN;

    iput-object p2, p0, LX/1B6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-boolean p3, p0, LX/1B6p;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1B6p;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v9, p1

    const-string v5, "SingleSparkView@2525.loadDynamicView$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/lynx/tasm/TemplateData;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1B6p;->LL:LX/0GUN;

    iget-object v1, v2, LX/1B6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v0, LX/0GUN;->LJIJJLI:LX/0GUg;

    invoke-virtual {v0, v1}, LX/0GUg;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    iget-boolean v0, v2, LX/1B6p;->LLJJIJIIJIL:Z

    const-string v8, ""

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/1B6p;->LL:LX/0GUN;

    iget-object v14, v2, LX/1B6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v12, v2, LX/1B6p;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    iget-object v11, v3, LX/0GUN;->LJIL:LX/0GVF;

    if-eqz v11, :cond_0

    sget-object v6, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v0, v3, LX/0GUN;->LJIILL:LX/0BIb;

    invoke-static {v0}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v1, "type"

    const-string v0, "spark_container_destroyed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v8

    :cond_3
    iput-object v2, v14, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    new-instance v15, LX/1B6r;

    move-object v4, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/1B6r;-><init>(LX/03KJ;LX/0GUN;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxViewClient;)V

    invoke-static {v2, v15}, LX/0Rnq;->LIZJ(Ljava/lang/String;LX/04k4;)LX/1B6s;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1B6s;->LIZJ:LX/0H2i;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/0GWr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1B6s;

    invoke-static {v3, v0, v11, v14, v9}, LX/0H2n;->LJIIJ(LX/0GUN;LX/1B6s;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0

    :cond_5
    iget-object v7, v3, LX/0GUN;->LJIILL:LX/0BIb;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x40

    invoke-static/range {v6 .. v15}, LX/0H2n;->LIZLLL(LX/0H2n;LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;I)V

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/1B6p;->LL:LX/0GUN;

    iget-object v2, v2, LX/1B6p;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v11, v0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v11, :cond_0

    iget-object v1, v0, LX/0GUN;->LJIL:LX/0GVF;

    if-eqz v1, :cond_0

    sget-object v10, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v12, :cond_8

    move-object v12, v8

    :cond_8
    const/4 v14, 0x0

    iget-object v0, v0, LX/0GUN;->LJJ:LX/0GV7;

    const/16 v17, 0x0

    const/16 v19, 0x40

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/0H2n;->LIZLLL(LX/0H2n;LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;I)V

    goto/16 :goto_0
.end method
