.class public final Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;


# instance fields
.field public final LIZIZ:LX/1Sba;

.field public final LIZJ:LX/1Sbb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Sba;

    invoke-direct {v0}, LX/1Sba;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;->LIZIZ:LX/1Sba;

    new-instance v0, LX/1Sbb;

    invoke-direct {v0}, LX/1Sbb;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;->LIZJ:LX/1Sbb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;->LIZIZ:LX/1Sba;

    return-object v0
.end method

.method public final LIZIZ()LX/1BeI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;->LIZJ:LX/1Sbb;

    return-object v0
.end method

.method public final LIZJ(LX/0961;)LX/0961;
    .locals 0

    return-object p1
.end method

.method public final LIZLLL(LX/0N2u;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;->LIZIZ:LX/1Sba;

    return-object v0
.end method
