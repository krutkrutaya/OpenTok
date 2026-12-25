.class public final LX/0g5V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g5H;",
        "LX/0g5H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LPi;


# direct methods
.method public constructor <init>(LX/0LPi;)V
    .locals 1

    iput-object p1, p0, LX/0g5V;->LL:LX/0LPi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0g5H;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0g5V;->LL:LX/0LPi;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v6, 0xd

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0g5H;->LIZ(LX/0g5H;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;I)LX/0g5H;

    move-result-object v0

    return-object v0
.end method
