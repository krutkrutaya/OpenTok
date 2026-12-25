.class public final LX/0vPj;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "LX/03dv;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Ll6;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;LX/0Ll6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "LX/03dv;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Ll6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vPj;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0vPj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;

    iput-object p3, p0, LX/0vPj;->LLJJIJIIJIL:LX/0Ll6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0vPj;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0vPj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->LLJJJJJIL:LX/0LdU;

    invoke-static {v1, v0}, LX/0Ldw;->LJ(Ljava/util/List;LX/0LdU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0vPj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;

    iget-object v0, p0, LX/0vPj;->LLJJIJIIJIL:LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    iget-object v0, p0, LX/0vPj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0vPj;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0vPj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->LLJJJJJIL:LX/0LdU;

    invoke-static {v1, v0}, LX/0Ldw;->LJFF(Ljava/util/List;LX/0LdU;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->ot(LX/0Eoa;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
