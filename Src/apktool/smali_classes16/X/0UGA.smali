.class public final LX/0UGA;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

.field public final synthetic LLJJJ:LX/0Thx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;LX/0Thx;)V
    .locals 2

    iput-object p1, p0, LX/0UGA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iput-object p2, p0, LX/0UGA;->LLJJJ:LX/0Thx;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0UGA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iget-object v0, p0, LX/0UGA;->LLJJJ:LX/0Thx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    :cond_0
    return-void
.end method
