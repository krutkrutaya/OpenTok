.class public final LX/02dH;
.super LX/02Bz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01qC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/01oq;

.field public LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01oq;LX/01oq;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01oq;",
            "LX/01oq;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/02Bz;-><init>(LX/01oq;)V

    iput-object p1, p0, LX/02dH;->LIZIZ:LX/01oq;

    iput-object p3, p0, LX/02dH;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic LJIIJ(LX/02dH;Ljava/lang/String;Z)Z
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJIIJJI(LX/02dH;Ljava/lang/String;D)D
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic LJIIL(LX/02dH;Ljava/lang/String;I)I
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic LJIILIIL(LX/02dH;Ljava/lang/String;J)J
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic LJIILJJIL(LX/02dH;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIILL(LX/02dH;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIILLIIL(LX/02dH;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIIZILJ(LX/02dH;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic LJIJ(LX/02dH;Ljava/lang/String;D)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->LJII(Ljava/lang/String;D)V

    return-void
.end method

.method public static final synthetic LJIJI(LX/02dH;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic LJIJJ(LX/02dH;Ljava/lang/String;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic LJIJJLI(LX/02dH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LJIL(LX/02dH;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LJJ(LX/02dH;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/02dE;

    invoke-direct {v0, p0, p2}, LX/02dE;-><init>(LX/02dH;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/02dC;

    invoke-direct {v0, p2, p0}, LX/02dC;-><init>(ILX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/02Bz;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, LX/02dD;

    invoke-direct {v0, p2, p3, p0}, LX/02dD;-><init>(JLX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/02dA;

    invoke-direct {v0, p0, p2}, LX/02dA;-><init>(LX/02dH;Z)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/02dF;

    invoke-direct {v0, p0, p2}, LX/02dF;-><init>(LX/02dH;[Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;D)V
    .locals 1

    new-instance v0, LX/02dB;

    invoke-direct {v0, p2, p3, p0}, LX/02dB;-><init>(DLX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    new-instance v0, LX/02d8;

    invoke-direct {v0, p0, p2}, LX/02d8;-><init>(LX/02dH;[Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/02dG;

    invoke-direct {v0, p0, p2}, LX/02dG;-><init>(LX/02dH;Ljava/util/Set;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02dH;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;
    .locals 4

    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v1}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v1}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02dH;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {p0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v1}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v1}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public final LJJII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02dH;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1}, LX/02Bz;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    new-instance v0, LX/02d3;

    invoke-direct {v0, p0, p2}, LX/02d3;-><init>(LX/02dH;Z)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDouble(Ljava/lang/String;D)D
    .locals 2

    new-instance v0, LX/02d4;

    invoke-direct {v0, p2, p3, p0}, LX/02d4;-><init>(DLX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    new-instance v0, LX/02d5;

    invoke-direct {v0, p2, p0}, LX/02d5;-><init>(ILX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 2

    new-instance v0, LX/02d6;

    invoke-direct {v0, p2, p3, p0}, LX/02d6;-><init>(JLX/02dH;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/02d7;

    invoke-direct {v0, p0, p2}, LX/02d7;-><init>(LX/02dH;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02d9;

    invoke-direct {v0, p0, p2}, LX/02d9;-><init>(LX/02dH;Ljava/util/Set;)V

    invoke-virtual {p0, p1, v0}, LX/02dH;->LJJIFFI(Ljava/lang/String;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
