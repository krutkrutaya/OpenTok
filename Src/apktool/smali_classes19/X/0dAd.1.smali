.class public final LX/0dAd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.cutsame.prepare.VEEditorUtils$optimizeMediaSize$1"
    f = "VEEditorUtils.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0dAj;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/18Dt;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:[I

.field public final synthetic LLJJLIIIJLLLLLLLZ:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;LX/18Dt;Ljava/lang/String;Ljava/lang/Integer;[I[ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "LX/0dAj;",
            "Ljava/lang/String;",
            "LX/18Dt;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "[I[I",
            "LX/03z4<",
            "-",
            "LX/0dAd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dAd;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0dAd;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0dAd;->LLJJIJIIJIL:I

    iput p4, p0, LX/0dAd;->LLJJIJIL:I

    iput-object p5, p0, LX/0dAd;->LLJJJ:LX/0dAj;

    iput-object p6, p0, LX/0dAd;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0dAd;->LLJJJJ:LX/18Dt;

    iput-object p8, p0, LX/0dAd;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0dAd;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0dAd;->LLJJL:[I

    iput-object p11, p0, LX/0dAd;->LLJJLIIIJLLLLLLLZ:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0dAd;

    iget-object v1, p0, LX/0dAd;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0dAd;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0dAd;->LLJJIJIIJIL:I

    iget v4, p0, LX/0dAd;->LLJJIJIL:I

    iget-object v5, p0, LX/0dAd;->LLJJJ:LX/0dAj;

    iget-object v6, p0, LX/0dAd;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0dAd;->LLJJJJ:LX/18Dt;

    iget-object v8, p0, LX/0dAd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0dAd;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v10, p0, LX/0dAd;->LLJJL:[I

    iget-object v11, p0, LX/0dAd;->LLJJLIIIJLLLLLLLZ:[I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0dAd;-><init>(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;LX/18Dt;Ljava/lang/String;Ljava/lang/Integer;[I[ILX/03z4;)V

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
    .locals 14

    const-string v3, "VEEditorUtils@1e99.optimizeMediaSize$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ:Lcom/bytedance/ies/cutsame/util/MediaUtil;

    iget-object v1, p0, LX/0dAd;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0dAd;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v4, p0, LX/0dAd;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/0dAd;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0dAd;->LLJJIJIIJIL:I

    iget v7, p0, LX/0dAd;->LLJJIJIL:I

    iget-object v8, p0, LX/0dAd;->LLJJJ:LX/0dAj;

    iget-object v9, p0, LX/0dAd;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0dAd;->LLJJJJ:LX/18Dt;

    invoke-static/range {v4 .. v10}, LX/18O9;->LIZ(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;LX/18Dt;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v4, p0, LX/0dAd;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/0dAd;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0dAd;->LLJJIJIIJIL:I

    iget v7, p0, LX/0dAd;->LLJJIJIL:I

    iget-object v8, p0, LX/0dAd;->LLJJJ:LX/0dAj;

    iget-object v9, p0, LX/0dAd;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0dAd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0dAd;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v12, p0, LX/0dAd;->LLJJL:[I

    iget-object v13, p0, LX/0dAd;->LLJJLIIIJLLLLLLLZ:[I

    invoke-static/range {v4 .. v13}, LX/18O9;->LIZLLL(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[I[I)Lcom/ss/android/vesdk/VEEditor;

    goto :goto_0
.end method
