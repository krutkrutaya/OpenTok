.class public final LX/1YAl;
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
.field public final synthetic LL:LX/1YAg;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:LX/0LFM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1YAg;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LFM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1YAg;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0LFM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1YAl;->LL:LX/1YAg;

    iput-object p2, p0, LX/1YAl;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/1YAl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p4, p0, LX/1YAl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, LX/1YAl;->LLJJJ:LX/0LFM;

    iput-object p6, p0, LX/1YAl;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1YAl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/1YAl;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/1YAl;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAl;->LLJJIJI:LX/0Eoa;

    iget v0, p0, LX/1YAl;->LLJJJJJIL:I

    invoke-static {v2, v1, v0}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YAl;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAl;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/1YAl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v3, p0, LX/1YAl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, p0, LX/1YAl;->LLJJJ:LX/0LFM;

    iget-object v5, p0, LX/1YAl;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1YAl;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, LX/1YAg;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LFM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
