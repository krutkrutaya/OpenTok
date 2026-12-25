.class public final LX/14ZR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/14ZR;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14ZR;

    invoke-direct {v0}, LX/14ZR;-><init>()V

    sput-object v0, LX/14ZR;->LIZ:LX/14ZR;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;

    invoke-interface {v1, v0}, LX/09p6;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;

    sput-object v0, LX/14ZR;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
