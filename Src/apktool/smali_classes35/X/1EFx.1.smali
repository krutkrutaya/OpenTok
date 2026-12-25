.class public final LX/1EFx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v3

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-static {v3, v2, v1}, LX/03UC;->LIZLLL(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/1EFx;->LIZ:J

    return-void
.end method
