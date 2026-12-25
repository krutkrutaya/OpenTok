.class public final LX/1diD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;

.field public final synthetic LLJJIJI:LX/08GJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;LX/08GJ;)V
    .locals 1

    iput-object p1, p0, LX/1diD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;

    iput-object p2, p0, LX/1diD;->LLJJIJI:LX/08GJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1diD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/longpressanim/LongPressEmojiAnimAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1diD;->LLJJIJI:LX/08GJ;

    iget-object v0, v0, LX/08GJ;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->mG2(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
