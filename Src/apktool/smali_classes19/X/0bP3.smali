.class public final LX/0bP3;
.super LX/0cVo;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JJ)V
    .locals 7

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-object p1, v1

    move-wide p2, v2

    move-wide p4, v4

    invoke-direct/range {p0 .. p5}, LX/0cVo;-><init>(Landroid/app/Activity;JJ)V

    new-instance v0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS8S0100200_17_I1;-><init>(Landroid/app/Activity;JJI)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bP3;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0PYp;
    .locals 1

    iget-object v0, p0, LX/0bP3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYp;

    return-object v0
.end method
