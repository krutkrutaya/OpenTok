.class public final LX/1Jni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Jnh;JLX/0SDV;I)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-wide v1, p0, LX/1Jnh;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-ne p4, v0, :cond_0

    iget-object v1, p3, LX/0SDV;->LJI:LX/0SDW;

    sget-object v0, LX/0SDW;->PLAYBOOK_ENTITY:LX/0SDW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Jnh;->LIZJ:LX/0SDV;

    invoke-static {p3, v0}, LX/1Jni;->LIZIZ(LX/0SDV;LX/0SDV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0SDV;LX/0SDV;)Z
    .locals 5

    iget-wide v3, p0, LX/0SDV;->LIZ:J

    iget-wide v1, p1, LX/0SDV;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SDV;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p1, LX/0SDV;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SDV;->LIZJ:Z

    iget-boolean v0, p1, LX/0SDV;->LIZJ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SDV;->LJI:LX/0SDW;

    iget-object v0, p1, LX/0SDV;->LJI:LX/0SDW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SDV;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/0SDV;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
