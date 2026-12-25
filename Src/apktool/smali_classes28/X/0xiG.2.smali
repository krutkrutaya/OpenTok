.class public final LX/0xiG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xiH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(IIJJ)V
    .locals 7

    move-wide v4, p5

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    const/4 v6, 0x0

    move-wide v2, p3

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0xiG;-><init>(IJJLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0xiG;->LIZ:J

    iput p1, p0, LX/0xiG;->LIZIZ:I

    iput-wide p4, p0, LX/0xiG;->LIZJ:J

    iput-object p6, p0, LX/0xiG;->LIZLLL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AG4;Ljava/lang/Long;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v2, "first_frame_duration_legacy"

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget v1, p0, LX/0xiG;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "none"

    :goto_0
    const-string v0, "ffd_correction_reason"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xiG;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v2, "first_frame_duration_from_process_start"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "process_restore"

    goto :goto_0

    :cond_3
    const-string v1, "screen_lock"

    goto :goto_0

    :cond_4
    const-string v1, "app_background"

    goto :goto_0
.end method
