.class public final synthetic LX/1XwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:[B

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XwF;->LL:Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;

    iput-object p2, p0, LX/1XwF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XwF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XwF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1XwF;->LLJJJ:[B

    iput-wide p6, p0, LX/1XwF;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1XwF;->LL:Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;

    iget-object v1, p0, LX/1XwF;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1XwF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1XwF;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1XwF;->LLJJJ:[B

    iget-wide v5, p0, LX/1XwF;->LLJJJIL:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;->lambda$semisugar$doHttpPost$lambda-0$0(Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-void
.end method
