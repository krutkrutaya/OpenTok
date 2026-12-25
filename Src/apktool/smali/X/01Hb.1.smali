.class public final LX/01Hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/01Hb;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:Z

.field public final LIZLLL:LX/01He;

.field public final LJ:LX/01Ha;

.field public LJFF:LX/01Hb;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/019Z;


# direct methods
.method public constructor <init>(LX/01He;LX/01Ha;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01Hb;->LJII:I

    iput-object p1, p0, LX/01Hb;->LIZLLL:LX/01He;

    iput-object p2, p0, LX/01Hb;->LJ:LX/01Ha;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hb;IIZ)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/01Hb;->LJI()V

    return-void

    :cond_0
    if-nez p4, :cond_4

    iget-object v1, p1, LX/01Hb;->LJ:LX/01Ha;

    iget-object v3, p0, LX/01Hb;->LJ:LX/01Ha;

    if-ne v1, v3, :cond_2

    sget-object v0, LX/01Ha;->BASELINE:LX/01Ha;

    if-ne v3, v0, :cond_4

    iget-object v0, p1, LX/01Hb;->LIZLLL:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Hb;->LIZLLL:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-nez v0, :cond_4

    :cond_1
    :pswitch_0
    return-void

    :cond_2
    sget-object v2, LX/01HZ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    iget-object v0, p0, LX/01Hb;->LJ:LX/01Ha;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    sget-object v0, LX/01Ha;->BASELINE:LX/01Ha;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01Ha;->CENTER_X:LX/01Ha;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01Ha;->CENTER_Y:LX/01Ha;

    if-eq v1, v0, :cond_1

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/01Ha;->LEFT:LX/01Ha;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/01Hb;->LIZLLL:LX/01He;

    instance-of v0, v0, LX/01xL;

    if-eqz v0, :cond_7

    if-nez v2, :cond_4

    sget-object v0, LX/01Ha;->CENTER_X:LX/01Ha;

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01Ha;->LEFT:LX/01Ha;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    if-ne v1, v0, :cond_4

    return-void

    :pswitch_4
    sget-object v0, LX/01Ha;->TOP:LX/01Ha;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/01Ha;->BOTTOM:LX/01Ha;

    if-eq v1, v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, LX/01Hb;->LIZLLL:LX/01He;

    instance-of v0, v0, LX/01xL;

    if-eqz v0, :cond_7

    if-nez v2, :cond_4

    sget-object v0, LX/01Ha;->CENTER_Y:LX/01Ha;

    if-ne v1, v0, :cond_1

    :cond_4
    :goto_2
    iput-object p1, p0, LX/01Hb;->LJFF:LX/01Hb;

    iget-object v0, p1, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, LX/01Hb;->LIZ:Ljava/util/HashSet;

    :cond_5
    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iput p2, p0, LX/01Hb;->LJI:I

    iput p3, p0, LX/01Hb;->LJII:I

    return-void

    :cond_7
    if-nez v2, :cond_4

    return-void

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(ILX/01Jm;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-static {v0, p1, p3, p2}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-boolean v0, p0, LX/01Hb;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/01Hb;->LIZIZ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/01Hb;->LJII:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v0, p0, LX/01Hb;->LJI:I

    return v0
.end method

.method public final LJ()Z
    .locals 5

    iget-object v0, p0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Hb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01HZ;->LIZ:[I

    iget-object v0, v2, LX/01Hb;->LJ:LX/01Ha;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    iget-object v0, v2, LX/01Hb;->LJ:LX/01Ha;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    iget-object v0, v2, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJ:LX/01Hb;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, LX/01Hb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    iput-object v1, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    iput-object v1, p0, LX/01Hb;->LJFF:LX/01Hb;

    const/4 v1, 0x0

    iput v1, p0, LX/01Hb;->LJI:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01Hb;->LJII:I

    iput-boolean v1, p0, LX/01Hb;->LIZJ:Z

    iput v1, p0, LX/01Hb;->LIZIZ:I

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    if-nez v0, :cond_0

    new-instance v1, LX/019Z;

    sget-object v0, LX/019Y;->UNRESTRICTED:LX/019Y;

    invoke-direct {v1, v0}, LX/019Z;-><init>(LX/019Y;)V

    iput-object v1, p0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/019Z;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 1

    iput p1, p0, LX/01Hb;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Hb;->LIZJ:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01He;->LJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01Hb;->LJ:LX/01Ha;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
