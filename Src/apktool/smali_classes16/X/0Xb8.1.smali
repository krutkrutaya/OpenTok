.class public final LX/0Xb8;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/live/assem/LiveSkylightTrackAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/live/assem/LiveSkylightTrackAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Xb8;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/LiveSkylightTrackAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v2, p0, LX/0Xb8;->LL:Lcom/ss/android/ugc/aweme/business/live/assem/LiveSkylightTrackAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/business/live/assem/LiveSkylightTrackAssem;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0L6q;->LIZ(I)V

    :cond_0
    return-void
.end method
