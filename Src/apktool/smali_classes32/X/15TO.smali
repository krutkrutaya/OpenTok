.class public final LX/15TO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/15TO;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0PJX;

    sget-object v2, LX/0T2q;->LIZ:LX/0T2q;

    iget-wide v0, p0, LX/15TO;->LL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, v0, v1}, LX/0T2q;->LJJIIJZLJL(LX/0PJX;JJ)LX/0PJX;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LX/0PJZ;->COMPLETED:LX/0PJZ;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7fb

    move-wide v5, v3

    move-object v8, v1

    move-object v9, v1

    move v11, v7

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/0PJX;->LIZ(LX/0PJX;LX/15TK;LX/0PJZ;JJILjava/lang/String;Ljava/lang/String;FILX/0PJa;I)LX/0PJX;

    move-result-object v0

    return-object v0
.end method
