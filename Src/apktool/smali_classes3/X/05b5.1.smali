.class public final LX/05b5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/05b5;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/05bA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05bA;

    invoke-direct {v0}, LX/05bA;-><init>()V

    iput-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    return-void
.end method

.method public constructor <init>(LX/0LN9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05bA;

    invoke-direct {v2}, LX/05bA;-><init>()V

    iput-object v2, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v1, p1, LX/0LN9;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/05bA;->LIZ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LIZIZ:LX/05vN;

    iget-object v0, v2, LX/05bA;->LIZLLL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LIZJ:Ljava/io/File;

    iget-object v0, v2, LX/05bA;->LJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0LN9;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIIJJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0LN9;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJFF:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJIIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p1, LX/0LN9;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIILIIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJI:LX/0AaR;

    iget-object v0, v2, LX/05bA;->LJIJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJII:Landroid/graphics/Bitmap$Config;

    iget-object v0, v2, LX/05bA;->LIZIZ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p1, LX/0LN9;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LIZJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIJJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJIIL:LX/05wg;

    iget-object v0, v2, LX/05bA;->LJJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIILJJIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIJJLI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJIJI:Ljava/util/List;

    iget-object v0, v2, LX/05bA;->LJJIFFI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJJII:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIILL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJIILLIIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJIIZILJ:[Ljava/lang/String;

    iget-object v0, v2, LX/05bA;->LJIIZILJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJIII:LX/05bH;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJIILIIL:LX/05nY;

    iget-object v0, v2, LX/05bA;->LJJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJJIIJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJJ:Ljava/util/Map;

    iget-object v0, v2, LX/05bA;->LJJIJIIJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05bA;->LJJIJIIJIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v2, LX/05bA;->LJJIJIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJIJLIJ:LX/05bH;

    invoke-virtual {v0, v3}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJIJL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJIZ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJIL:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJJ:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05bA;->LJJJI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LN9;->LJJIFFI:LX/09Zn;

    iget-object v0, v2, LX/05bA;->LJJJJLI:LX/05bH;

    invoke-virtual {v0, v1}, LX/05bH;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LN9;->LJJI:Z

    iput-boolean v0, p0, LX/05b5;->LIZ:Z

    return-void
.end method

.method public static LJIIIZ()LX/05b5;
    .locals 2

    sget-object v0, LX/05b5;->LIZJ:LX/05b5;

    if-nez v0, :cond_0

    const-class v1, LX/05b5;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/05b5;

    invoke-direct {v0}, LX/05b5;-><init>()V

    sput-object v0, LX/05b5;->LIZJ:LX/05b5;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/05b5;->LIZJ:LX/05b5;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LIZIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final LJ()LX/05nY;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nY;

    return-object v0
.end method

.method public final LJFF()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final LJI()LX/0AaR;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaR;

    return-object v0
.end method

.method public final LJII()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05vN;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LIZLLL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vN;

    return-object v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJFF:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJFF:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LIZJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LIZJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIL()LX/0AJ8;
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJLIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJ8;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIZI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
