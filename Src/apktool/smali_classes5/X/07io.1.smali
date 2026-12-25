.class public final LX/07io;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v3, v0}, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;-><init>(ZZLjava/util/List;)V

    sput-object v4, LX/07io;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;

    new-instance v0, LX/07is;

    invoke-direct {v0}, LX/07is;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07io;->LIZIZ:LX/02zH;

    return-void
.end method
