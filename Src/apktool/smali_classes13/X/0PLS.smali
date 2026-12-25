.class public final LX/0PLS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLR;


# static fields
.field public static final LJFF:Z


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0PLS;->LJFF:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11OG;

    invoke-direct {v0}, LX/11OG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PLS;->LIZ:LX/02zH;

    const/16 v0, 0x64

    iput v0, p0, LX/0PLS;->LIZIZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PLS;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0PLS;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/11P2;

    invoke-direct {v0, p0, p1}, LX/11P2;-><init>(LX/0PLS;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/11P3;

    invoke-direct {v0, p0, p1}, LX/11P3;-><init>(LX/0PLS;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
