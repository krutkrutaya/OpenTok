.class public final LX/0viL;
.super LX/1ZbZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Z)V
    .locals 10

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0vim;->LIZ:LX/0vim;

    new-instance v4, LX/0vj2;

    const v1, 0x7f114281

    const v0, 0x7f010a75

    invoke-direct {v4, v2, v1, v0}, LX/0vj2;-><init>(LX/0vai;II)V

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v5

    new-instance v6, LX/0vW6;

    invoke-direct {v6, p1, p2, v3, p3}, LX/0vW6;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    new-instance v7, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xa1

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/1ZbZ;-><init>(LX/0vj2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS2S3000000_25_I1;I)V

    return-void
.end method
