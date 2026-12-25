.class public final LX/1Ieb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iec;


# instance fields
.field public final LIZ:LX/0CcT;

.field public LIZIZ:LX/06dL;

.field public LIZJ:LX/03UB;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CcT;LX/06dL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ieb;->LIZ:LX/0CcT;

    iput-object p2, p0, LX/1Ieb;->LIZIZ:LX/06dL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IeS;)V
    .locals 3

    :try_start_0
    sget-object v1, LX/1IeR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string v1, "AdCardBgmPlayer"

    packed-switch v0, :pswitch_data_0

    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "INIT"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ieb;->LIZIZ()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1Ieb;->LIZ:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-boolean v2, p0, LX/1Ieb;->LIZLLL:Z

    return-void

    :pswitch_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "START"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ieb;->LIZIZ()LX/03UB;

    move-result-object v1

    iget-boolean v0, p0, LX/1Ieb;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ieb;->LIZ:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-boolean v2, p0, LX/1Ieb;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/1Ieb;->LIZIZ:LX/06dL;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :pswitch_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "PAUSE"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ieb;->LIZJ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void

    :pswitch_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "RESUME"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ieb;->LIZJ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void

    :pswitch_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "STOP"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ieb;->LIZJ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->stop()V

    return-void

    :pswitch_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "RELEASE"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ieb;->LIZJ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ieb;->LIZJ:LX/03UB;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LIZIZ()LX/03UB;
    .locals 3

    iget-object v2, p0, LX/1Ieb;->LIZJ:LX/03UB;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ieb;->LIZLLL:Z

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v2

    iget-object v0, p0, LX/1Ieb;->LIZIZ:LX/06dL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "AdCardBgmPlayer"

    invoke-interface {v2, v0, v1}, LX/03UB;->LJI(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, p0, LX/1Ieb;->LIZJ:LX/03UB;

    :cond_0
    return-object v2
.end method
