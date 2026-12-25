.class public final LX/1Tvp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tvj;",
            "LX/1Tvk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Tvp;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1Tvj;->HEADER:LX/1Tvj;

    sget-object v0, LX/1Tvk;->HEADER:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->NOTE:LX/1Tvj;

    sget-object v0, LX/1Tvk;->NOTE:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->THEME:LX/1Tvj;

    sget-object v0, LX/1Tvk;->THEME:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    sget-object v0, LX/1Tvk;->BACKGROUND:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->HEADLINE:LX/1Tvj;

    sget-object v0, LX/1Tvk;->HEADLINE:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->BULLETIN:LX/1Tvj;

    sget-object v0, LX/1Tvk;->BOARD:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->ROOM_STICKER:LX/1Tvj;

    sget-object v0, LX/1Tvk;->STICKERS:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v2, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    sget-object v0, LX/1Tvk;->TOP_IMAGE:LX/1Tvk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Tvp;->LIZ:Ljava/util/Map;

    return-void
.end method
