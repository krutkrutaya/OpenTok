.class public final LX/1JOU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1JOV;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1JOU;->LIZ:LX/1JOV;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/1JOV;->LIZ:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JOV;->LIZLLL:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-wide v1, v3, LX/1JOV;->LIZ:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_2

    :goto_0
    new-instance v5, LX/1JOV;

    invoke-direct/range {v5 .. v13}, LX/1JOV;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    sput-object v5, LX/1JOU;->LIZ:LX/1JOV;

    return-void

    :cond_2
    sput-wide v4, LX/1JOU;->LIZIZ:J

    goto :goto_0

    :cond_3
    return-void
.end method
