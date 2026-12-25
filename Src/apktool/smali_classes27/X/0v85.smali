.class public final LX/0v85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v8A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0v85;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v85;

    invoke-direct {v0}, LX/0v85;-><init>()V

    sput-object v0, LX/0v85;->LIZ:LX/0v85;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0v83;)V
    .locals 10

    new-instance v3, LX/0M7P;

    invoke-direct {v3}, LX/0M7P;-><init>()V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, LX/0M7P;->LIZLLL(I)V

    iget-object v0, p1, LX/0v83;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0M7P;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/0v89;->LIZ:LX/0v88;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0v83;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0v83;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_0
    return-void
.end method
