.class public final synthetic LX/0RM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GcF;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0GcF;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RM7;->LL:LX/0GcF;

    iput p2, p0, LX/0RM7;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RM7;->LL:LX/0GcF;

    iget v0, p0, LX/0RM7;->LLJJIJI:I

    iput v0, v1, LX/0GcF;->LLLJIL:I

    return-void
.end method
