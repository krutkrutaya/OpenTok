.class public LY/AfS3S3100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS3S3100000_39_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS3S3100000_39_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS3S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS3S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/AfS3S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS3S3100000_39_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS3S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS3S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/AfS3S3100000_39_I1;->s2:Ljava/lang/String;

    return-void
.end method

.method public static final accept$0(LY/AfS3S3100000_39_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LY/AfS3S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1Qnc;

    iget-object v4, p0, LY/AfS3S3100000_39_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AfS3S3100000_39_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, LY/AfS3S3100000_39_I1;->s2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    const-string v1, "AdOpenBaseUtils@abbc.useSystemBrowserOpenWebPage$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, v2}, LX/1Qnc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS3S3100000_39_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "JumpBOCHandler@280b.doHandle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/AfS3S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1Qnc;

    iget-object v3, p0, LY/AfS3S3100000_39_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AfS3S3100000_39_I1;->s1:Ljava/lang/String;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS3S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1Qnc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS3S3100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS3S3100000_39_I1;

    invoke-static {v0, p1}, LY/AfS3S3100000_39_I1;->accept$0(LY/AfS3S3100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS3S3100000_39_I1;

    invoke-static {v0, p1}, LY/AfS3S3100000_39_I1;->accept$1(LY/AfS3S3100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
