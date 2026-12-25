.class public final LX/0M78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07QX;",
        ">",
        "Ljava/lang/Object;",
        "LX/0LeA;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M78;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Eoa;ILjava/lang/String;)LX/07QX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0M78;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;->mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;

    move-result-object v0

    return-object v0
.end method
