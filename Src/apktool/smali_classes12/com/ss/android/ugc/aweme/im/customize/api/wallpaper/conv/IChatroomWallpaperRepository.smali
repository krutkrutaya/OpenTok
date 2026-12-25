.class public interface abstract Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0M5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M5n;->LIZ:LX/0M5n;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LIZ:LX/0M5n;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/0M5o;
.end method

.method public abstract LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;Ljava/lang/String;)V
.end method

.method public abstract LIZLLL(Ljava/lang/String;)Lkotlinx/coroutines/flow/b;
.end method

.method public abstract LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;
.end method
