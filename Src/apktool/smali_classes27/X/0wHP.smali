.class public final LX/0wHP;
.super LX/0Mx3;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0N2u;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Of6;LX/0N2u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Mx3;-><init>(Ljava/lang/String;LX/0Of6;)V

    iput-object p3, p0, LX/0wHP;->LJ:LX/0N2u;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object v0, p0, LX/0wHP;->LJ:LX/0N2u;

    invoke-static {p1, v0}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
    .locals 15

    move-object/from16 v1, p2

    iget v2, v1, LX/0Mx8;->LIZJ:I

    if-gtz v2, :cond_0

    const v2, 0x7f041fc2

    :cond_0
    iget v11, v1, LX/0Mx8;->LIZIZ:I

    iget v0, v1, LX/0Mx8;->LIZLLL:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    iget-object v4, p0, LX/0wHP;->LJ:LX/0N2u;

    instance-of v0, v4, LX/0N2v;

    if-eqz v0, :cond_1

    check-cast v4, LX/0N2v;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, LX/0N2v;->setShouldDrawBorder(Z)V

    :cond_1
    iget-object v0, p0, LX/0wHP;->LJ:LX/0N2u;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v4, :cond_2

    iget-boolean v0, v1, LX/0Mx8;->LIZ:Z

    iput-boolean v0, v4, LX/097P;->LIZIZ:Z

    if-eqz v6, :cond_4

    iget v0, v1, LX/0Mx8;->LIZLLL:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/097P;->LJFF(F)V

    iget v0, v1, LX/0Mx8;->LJ:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/097P;->LJIIIZ(F)V

    iget v0, v1, LX/0Mx8;->LJFF:I

    iput v0, v4, LX/097P;->LJFF:I

    :cond_2
    :goto_1
    iget-object v4, p0, LX/0wHP;->LJ:LX/0N2u;

    iget-object v6, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v10, LX/0wHQ;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, LX/0wHQ;-><init>(LX/0MxC;)V

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move/from16 v0, p3

    invoke-static {v0, v4, v3}, LX/0N1i;->LIZIZ(ILX/030b;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v3, LX/0Lz1;->LIZ:LX/0Lz1;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    move v12, v11

    move-object v13, v9

    invoke-static/range {v4 .. v14}, LX/0Lz1;->LIZLLL(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0CER;LX/05Wv;IILcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    iput v5, v4, LX/097P;->LJFF:I

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;ILX/0MxC;)V
    .locals 7

    move-object v1, p2

    iget v3, p3, LX/0Mx8;->LIZJ:I

    if-gtz v3, :cond_0

    const v3, 0x7f041fc2

    :cond_0
    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0wHP;->LJ:LX/0N2u;

    iget-object v2, p0, LX/0Mx3;->LIZ:Ljava/lang/String;

    new-instance v5, LX/0wHR;

    invoke-direct {v5, p5}, LX/0wHR;-><init>(LX/0MxC;)V

    const/16 v6, 0x3a0

    move v4, p4

    invoke-static/range {v0 .. v6}, LX/0N1i;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
