.class public final LX/0NDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0NDE;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NDE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NDf;->LL:LX/0NDE;

    iput-object p2, p0, LX/0NDf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0NDf;->LL:LX/0NDE;

    iget-object v0, p0, LX/0NDf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NDE;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
