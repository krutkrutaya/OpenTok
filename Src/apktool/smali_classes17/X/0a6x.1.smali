.class public final LX/0a6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a6z;


# static fields
.field public static final LIZIZ:LX/0a6x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6x;

    invoke-direct {v0}, LX/0a6x;-><init>()V

    sput-object v0, LX/0a6x;->LIZIZ:LX/0a6x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0a7B;LX/0a73;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7B;",
            "LX/0a73;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0d6f;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0d6f;-><init>(LX/0a7B;LX/03z4;)V

    invoke-static {v1, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
