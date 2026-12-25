.class public final Lcom/ss/android/ugc/aweme/music/fanspotlight/service/FanSpotlightDetailPageShareVMDowngradeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0LZB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1end;->LIZ:Lcom/ss/android/ugc/aweme/music/fanspotlight/service/MusicFanSpotlightEmptyImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
