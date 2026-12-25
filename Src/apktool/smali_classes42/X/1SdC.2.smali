.class public final LX/1SdC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KAD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MCH;


# direct methods
.method public constructor <init>(LX/0MCH;)V
    .locals 1

    iput-object p1, p0, LX/1SdC;->LL:LX/0MCH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1SdC;->LL:LX/0MCH;

    iget-object v1, v0, LX/0MCH;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
