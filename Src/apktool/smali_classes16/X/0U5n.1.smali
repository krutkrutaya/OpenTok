.class public final LX/0U5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0U5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U5n;

    invoke-direct {v0}, LX/0U5n;-><init>()V

    sput-object v0, LX/0U5n;->LIZIZ:LX/0U5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12op;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LIZIZ(JLjava/util/List;LX/03z6;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LIZJ(JLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LJ(JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(JLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJII(J)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03gM<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIIIIZZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LJIIIZ()LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIIJ(JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(JLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0a82;

    sget-object v1, LX/0UgL;->UNKNOWN:LX/0UgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a82;-><init>(LX/0UgL;Ljava/lang/Throwable;)V

    return-object v2
.end method
