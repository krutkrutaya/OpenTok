.class public final LX/1TLN;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1TLK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TLK;)V
    .locals 0

    iput-object p1, p0, LX/1TLN;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1TLN;->LLJJIJI:LX/1TLK;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1TLN;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TLN;->LLJJIJI:LX/1TLK;

    iget-object v2, v0, LX/1TLK;->LLJJJ:LX/038Y;

    iget-object v1, v0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v0, LX/1TLK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v2, v1, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1TLN;->LLJJIJI:LX/1TLK;

    sget-object v0, LX/1TLL;->CLICKED:LX/1TLL;

    iput-object v0, v1, LX/1TLK;->LLJLLL:LX/1TLL;

    const/4 v0, 0x1

    return v0
.end method
