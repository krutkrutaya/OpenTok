.class public final LX/0OGE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BBk;


# static fields
.field public static final LIZIZ:LX/0OGE;


# instance fields
.field public final synthetic LIZ:LX/0BBk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OGE;

    invoke-direct {v0}, LX/0OGE;-><init>()V

    sput-object v0, LX/0OGE;->LIZIZ:LX/0OGE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OG4;->LIZIZ:LX/0OG4;

    invoke-virtual {v0}, LX/0OG4;->adUtilsService()LX/0BBk;

    move-result-object v0

    iput-object v0, p0, LX/0OGE;->LIZ:LX/0BBk;

    return-void
.end method


# virtual methods
.method public final getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;
    .locals 1

    iget-object v0, p0, LX/0OGE;->LIZ:LX/0BBk;

    invoke-interface {v0}, LX/0BBk;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v0

    return-object v0
.end method
