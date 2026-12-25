.class public Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigInjectWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfigInjectWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wrap(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    new-instance v0, LX/03Ya;

    invoke-direct {v0, p1}, LX/03Ya;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    return-object v0
.end method
