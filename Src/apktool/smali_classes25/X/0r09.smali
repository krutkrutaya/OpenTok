.class public final synthetic LX/0r09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r09;->LL:Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0r09;->LL:Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;->LIZIZ(Lcom/ss/lyrax/audio/device/hwearback/ovm/OVMClient;)V

    return-void
.end method
