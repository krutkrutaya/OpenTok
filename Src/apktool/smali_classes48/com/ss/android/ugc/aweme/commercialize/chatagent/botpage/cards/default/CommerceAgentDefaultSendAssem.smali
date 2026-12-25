.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/default/CommerceAgentDefaultSendAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem<",
        "LX/1m7y;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/base/CommerceAgentSendBaseAssem;-><init>()V

    new-instance v0, LX/1m8f;

    invoke-direct {v0, p0}, LX/1m8f;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/default/CommerceAgentDefaultSendAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/default/CommerceAgentDefaultSendAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040013

    return v0
.end method
