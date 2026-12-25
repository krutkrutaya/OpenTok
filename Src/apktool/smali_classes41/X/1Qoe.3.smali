.class public final LX/1Qoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Qco;


# direct methods
.method public constructor <init>(LX/1Qco;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qoe;->LIZJ:LX/1Qco;

    iput-object p2, p0, LX/1Qoe;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Qoe;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Qoe;->LIZJ:LX/1Qco;

    iget-object v1, p0, LX/1Qoe;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Qoe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Qco;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qoe;->LIZJ:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLL()V

    iget-object v0, p0, LX/1Qoe;->LIZJ:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZL()V

    return-void
.end method
