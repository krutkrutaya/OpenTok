.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final deleteAll:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "delete_all"
    .end annotation
.end field

.field public final uniqueIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unique_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;->uniqueIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteRequest;->deleteAll:Ljava/lang/Boolean;

    return-void
.end method
