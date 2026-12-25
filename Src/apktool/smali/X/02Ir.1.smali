.class public final LX/02Ir;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00tx;",
        "LX/00tz;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/014k;


# direct methods
.method public constructor <init>(LX/014k;)V
    .locals 1

    iput-object p1, p0, LX/02Ir;->LL:LX/014k;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p2

    check-cast p1, LX/00tx;

    iget-wide v3, p1, LX/00tx;->LIZ:J

    check-cast v5, LX/00tz;

    iget-object v0, p0, LX/02Ir;->LL:LX/014k;

    const-wide/16 v1, 0x0

    invoke-interface/range {v0 .. v5}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0
.end method
