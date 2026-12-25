.class public final LX/0yKf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0yKf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yKf<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yKf;

    invoke-direct {v0}, LX/0yKf;-><init>()V

    sput-object v0, LX/0yKf;->LL:LX/0yKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/ImageResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/net/ImageResponse;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    return-object v1
.end method
