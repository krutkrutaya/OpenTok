.class public final synthetic LX/1XbB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XbB;->LL:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1XbB;->LL:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    invoke-static {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->lambda$semisugar$sampleTask$lambda$0$0(Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V

    return-void
.end method
