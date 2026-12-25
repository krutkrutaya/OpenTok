.class public final LX/1KX4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KX3;",
        "LX/1KX3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, LX/1KX4;->LL:Z

    iput-wide p2, p0, LX/1KX4;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1KX3;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/1KX4;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, LX/1KX4;->LLJJIJI:J

    const/4 v9, 0x7

    move-object v5, v4

    invoke-static/range {v1 .. v9}, LX/1KX3;->LIZ(LX/1KX3;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;JI)LX/1KX3;

    move-result-object v0

    return-object v0
.end method
