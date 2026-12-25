.class public final LX/0eNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eNv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eNv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0eNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eNw;

    invoke-direct {v0}, LX/0eNw;-><init>()V

    sput-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;
    .locals 2

    instance-of v0, p0, LX/0eNy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eNy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0eNy;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    :cond_0
    return-object v1
.end method
