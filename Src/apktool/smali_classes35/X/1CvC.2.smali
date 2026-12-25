.class public final LX/1CvC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

.field public final synthetic LIZIZ:Lokio/ByteString;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/os/Bundle;

.field public final synthetic LJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;Lokio/ByteString;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;",
            "Lokio/ByteString;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CvC;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iput-object p2, p0, LX/1CvC;->LIZIZ:Lokio/ByteString;

    iput-object p3, p0, LX/1CvC;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CvC;->LIZLLL:Landroid/os/Bundle;

    iput-object p5, p0, LX/1CvC;->LJ:Landroidx/fragment/app/FragmentManager;

    iput-object p6, p0, LX/1CvC;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 7

    iget-object v3, p0, LX/1CvC;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v6, p0, LX/1CvC;->LIZIZ:Lokio/ByteString;

    iget-object v1, p0, LX/1CvC;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1CvC;->LIZLLL:Landroid/os/Bundle;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJJJLIIL:Lokio/ByteString;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJL:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;->LIZ:LX/0E3W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E3W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;->LIZIZ(Lokio/ByteString;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v0, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJL:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1CK6;

    const/4 v4, 0x0

    invoke-direct {v1, v6, p1, v3, v4}, LX/1CK6;-><init>(Lokio/ByteString;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLILLLLZIIL:LX/06kK;

    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v1, p0, LX/1CvC;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/16 v0, 0x35

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v2, LY/ADListenerS425S0100000_33_I1;

    iget-object v1, p0, LX/1CvC;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ADListenerS425S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/1CvC;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLLIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/1CvC;->LJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
