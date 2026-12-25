.class public final LX/1WIW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailLogicAssem;)V
    .locals 0

    iput-object p1, p0, LX/1WIW;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailLogicAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget v3, v4, LX/00ev;->LIZ:I

    iget v2, v4, LX/00ev;->LIZIZ:I

    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/1WIW;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailLogicAssem;

    iget v1, v4, LX/00ev;->LIZIZ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailLogicAssem;->Us(I)V

    return-object p2
.end method
