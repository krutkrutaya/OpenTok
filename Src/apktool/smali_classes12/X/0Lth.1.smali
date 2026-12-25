.class public final LX/0Lth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Landroid/view/View;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "LX/1bPg;",
            "LX/0Lr1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Lth;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0ZrQ;

    invoke-direct {v2}, LX/0ZrQ;-><init>()V

    new-instance v1, LX/0uyi;

    invoke-direct {v1}, LX/0uyi;-><init>()V

    new-instance v0, LX/0vC8;

    invoke-direct {v0}, LX/0vC8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Lth;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Lth;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Lth;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lth;->LIZLLL:LX/039F;

    iput-object v0, p0, LX/0Lth;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
