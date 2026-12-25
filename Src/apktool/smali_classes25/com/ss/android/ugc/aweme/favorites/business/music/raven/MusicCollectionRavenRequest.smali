.class public final Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rHI;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rHG;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rHG;",
            ")",
            "LX/03D3<",
            "LX/0rHJ;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0rHF;

    invoke-direct {v0, p1, p0}, LX/0rHF;-><init>(LX/0rHG;Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
