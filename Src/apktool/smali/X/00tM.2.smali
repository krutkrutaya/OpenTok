.class public LX/00tM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:I

.field public LJI:LX/02xh;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/00tM;->LIZIZ:I

    iput p1, p0, LX/00tM;->LIZ:I

    iput p3, p0, LX/00tM;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00tM;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/00tM;->LJFF:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    iput-object v0, p0, LX/00tM;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/00tM;->LIZLLL:Ljava/lang/String;

    return-object v0

    :pswitch_0
    const-string v0, "npth_setpriority"

    goto :goto_0

    :pswitch_1
    const-string v0, "npth_ref_monitor"

    goto :goto_0

    :pswitch_2
    const-string v0, "npth_tls_monitor"

    goto :goto_0

    :pswitch_3
    const-string v0, "npth_vm_monitor"

    goto :goto_0

    :pswitch_4
    const-string v0, "npth_fd_tracker"

    goto :goto_0

    :pswitch_5
    const-string v0, "npth_heap_tracker"

    goto :goto_0

    :pswitch_6
    const-string v0, "npth_xasan"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/00tM;->LJI:LX/02xh;

    if-nez v0, :cond_0

    iget v0, p0, LX/00tM;->LJFF:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/00tM;->LJI:LX/02xh;

    :cond_0
    iget-object v0, p0, LX/00tM;->LJI:LX/02xh;

    return-object v0

    :pswitch_0
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LJI:LX/02xh;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LJ:LX/02xh;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LJFF:LX/02xh;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LIZJ:LX/02xh;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LIZLLL:LX/02xh;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LIZIZ:LX/02xh;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/016z;->LJII:LX/016z;

    iget-object v0, v0, LX/016z;->LIZ:LX/02xh;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
