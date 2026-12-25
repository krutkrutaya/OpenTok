.class public final LX/1Xmt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Xmt;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1Xmu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xmt;

    invoke-direct {v0}, LX/1Xmt;-><init>()V

    sput-object v0, LX/1Xmt;->LIZ:LX/1Xmt;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xmt;->LIZIZ:LX/02zH;

    new-instance v0, LX/1Xmu;

    invoke-direct {v0}, LX/1Xmu;-><init>()V

    sput-object v0, LX/1Xmt;->LIZJ:LX/1Xmu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
