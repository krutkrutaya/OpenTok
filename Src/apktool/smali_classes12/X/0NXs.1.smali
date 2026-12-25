.class public final LX/0NXs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NUT<",
        "LX/0NUc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0NUQ;

.field public final LIZIZ:LX/0NXr;

.field public final synthetic LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;LX/0NUQ;LX/0NXr;)V
    .locals 6

    iput-object p1, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NXs;->LIZ:LX/0NUQ;

    iput-object p3, p0, LX/0NXs;->LIZIZ:LX/0NXr;

    iget-boolean v0, p3, LX/0NXr;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-wide v2, p3, LX/0NXr;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJI:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;

    const/16 v0, 0x67b

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ7;)V
    .locals 6

    iget-object v1, p0, LX/0NXs;->LIZIZ:LX/0NXr;

    iget-boolean v0, v1, LX/0NXr;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0NXr;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL()V

    :cond_0
    const/4 v2, -0x1

    if-eqz p1, :cond_4

    iget v1, p1, LX/0NZ7;->LIZ:I

    iget v3, p1, LX/0NZ7;->LIZIZ:I

    :goto_0
    const/16 v0, 0xcc

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0NUB;->Failed:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0NUB;->Closed:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0NUB;->Expired:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0NUB;->Abandoned:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0NUB;->SusPended:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0NUB;->Preorder:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v1, p0, LX/0NXs;->LIZ:LX/0NUQ;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/0NUQ;->LJ(ZILX/0NZ8;I)V

    :goto_1
    iget-object v1, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NXs;->LIZ:LX/0NUQ;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0NUQ;->LJ(ZILX/0NZ8;I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0NXs;->LIZ:LX/0NUQ;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0NUQ;->LJ(ZILX/0NZ8;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0NXs;->LIZ:LX/0NUQ;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0, v2}, LX/0NUQ;->LJ(ZILX/0NZ8;I)V

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0NUc;

    iget-object v0, p1, LX/0NUc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    iget-object v0, v0, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v1, p1, LX/0NUc;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/0NUN;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0NXs;->LIZ:LX/0NUQ;

    iput-object v1, v0, LX/0NUQ;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0NXs;->LIZ:LX/0NUQ;

    iget-object v0, p1, LX/0NUc;->LIZIZ:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget v2, p1, LX/0NUc;->LIZJ:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0NUQ;->LJ(ZILX/0NZ8;I)V

    iget-object v0, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    iget-object v0, v0, LX/0NTo;->LIZ:LX/0NUN;

    iput-boolean v1, v0, LX/0NUN;->LJIL:Z

    iget-object v0, p0, LX/0NXs;->LIZIZ:LX/0NXr;

    iget-boolean v0, v0, LX/0NXr;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    iget-object v0, v0, LX/0NTo;->LIZ:LX/0NUN;

    iget-boolean v0, v0, LX/0NUN;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0NXs;->LIZJ:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    new-instance v2, LX/0NZ8;

    const-string v1, "pay success in QueryOrderStateCallback."

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    :cond_2
    return-void
.end method
