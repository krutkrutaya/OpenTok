.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1MNC;


# instance fields
.field public final biz:LX/1MN3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MNC;

    invoke-direct {v0}, LX/1MNC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->Companion:LX/1MNC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1MN3;->DEFAULT:LX/1MN3;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;-><init>(LX/1MN3;)V

    return-void
.end method

.method public constructor <init>(LX/1MN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    return-void
.end method
