.class public final LX/00r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00r1;

    invoke-direct {v0}, LX/00r1;-><init>()V

    sput-object v0, LX/00r1;->LIZ:LX/00r1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(FLX/01OZ;)LX/00r2;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01zR;

    if-eqz v0, :cond_1

    check-cast p1, LX/01zR;

    iget-wide v0, p1, LX/01zR;->LIZIZ:J

    invoke-static {p0, v0, v1}, LX/00qz;->LIZ(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00r1;->LIZIZ(J)LX/00r2;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01zP;

    if-eqz v0, :cond_2

    new-instance v0, LX/01mt;

    check-cast p1, LX/01zP;

    invoke-direct {v0, p1, p0}, LX/01mt;-><init>(LX/01zP;F)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(J)LX/00r2;
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/01mu;

    invoke-direct {v0, p0, p1}, LX/01mu;-><init>(J)V

    return-object v0

    :cond_0
    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    return-object v0
.end method
