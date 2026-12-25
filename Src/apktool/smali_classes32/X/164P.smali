.class public final LX/164P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetailRefactor$1$2"
    f = "PayManager.kt"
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
.field public final synthetic LL:LX/0Iqh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0Iqh;ILjava/lang/Throwable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iqh;",
            "I",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/164P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164P;->LL:LX/0Iqh;

    iput p2, p0, LX/164P;->LLJJIJI:I

    iput-object p3, p0, LX/164P;->LLJJIJIIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/164P;

    iget-object v2, p0, LX/164P;->LL:LX/0Iqh;

    iget v1, p0, LX/164P;->LLJJIJI:I

    iget-object v0, p0, LX/164P;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct {v3, v2, v1, v0, p2}, LX/164P;-><init>(LX/0Iqh;ILjava/lang/Throwable;LX/03z4;)V

    return-object v3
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

    const-string v1, "PayManager@437b.chargeQueryProductDetailRefactor$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v3, p0, LX/164P;->LL:LX/0Iqh;

    iget v4, p0, LX/164P;->LLJJIJI:I

    const/16 v5, 0x14

    const/4 v6, -0x1

    const-string v7, "1-10-10-00"

    const-string v8, "Empty Product Detail from google"

    const-string v9, "ttlive_query_pipo_purchase"

    iget-object v10, p0, LX/164P;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v0, v10, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/Exception;

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Ljava/lang/Exception;

    iget-object v0, p0, LX/164P;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct {v10, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v11, 0x0

    const/16 v13, 0x700

    move-object v12, v11

    invoke-static/range {v2 .. v13}, LX/0Sd3;->LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
