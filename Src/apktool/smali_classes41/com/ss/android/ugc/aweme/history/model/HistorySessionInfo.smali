.class public final Lcom/ss/android/ugc/aweme/history/model/HistorySessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final showSession:Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;
    .annotation runtime LX/03EW;
        value = "show_session"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/HistorySessionInfo;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/HistorySessionInfo;->showSession:Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;

    return-void
.end method
