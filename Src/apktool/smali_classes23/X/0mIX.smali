.class public final LX/0mIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mIr;",
        "LX/0mIr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(FJJZ)V
    .locals 1

    iput p1, p0, LX/0mIX;->LL:F

    iput-wide p2, p0, LX/0mIX;->LLJJIJI:J

    iput-wide p4, p0, LX/0mIX;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/0mIX;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/0mIr;

    iget v2, p0, LX/0mIX;->LL:F

    iget-wide v3, p0, LX/0mIX;->LLJJIJI:J

    iget-wide v5, p0, LX/0mIX;->LLJJIJIIJIL:J

    const/4 v7, 0x0

    iget-boolean v8, p0, LX/0mIX;->LLJJIJIL:Z

    if-eqz v8, :cond_0

    iget-object v9, v1, LX/0mIr;->LLJJJIL:LX/084X;

    :goto_0
    const/16 v10, 0x8

    invoke-static/range {v1 .. v10}, LX/0mIr;->LIZ(LX/0mIr;FJJZZLX/084X;I)LX/0mIr;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v9, LX/084X;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
