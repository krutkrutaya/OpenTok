.class public final Lcom/tiktok/kmp/fcp/service/FcpManagerServiceProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/fcp/service/IFcpManagerServiceProvider;


# instance fields
.field public final LIZ:LX/08oz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08oz;

    invoke-direct {v0}, LX/08oz;-><init>()V

    iput-object v0, p0, Lcom/tiktok/kmp/fcp/service/FcpManagerServiceProviderImpl;->LIZ:LX/08oz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08oz;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/kmp/fcp/service/FcpManagerServiceProviderImpl;->LIZ:LX/08oz;

    return-object v0
.end method
