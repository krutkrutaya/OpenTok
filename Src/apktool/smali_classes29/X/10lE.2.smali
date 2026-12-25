.class public abstract LX/10lE;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10lL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/10lL;


# direct methods
.method public constructor <init>(LX/10lL;)V
    .locals 0

    iput-object p1, p0, LX/10lE;->LLJJIJI:LX/10lL;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/10lE;->LL:Z

    iget-object v0, p0, LX/10lE;->LLJJIJI:LX/10lL;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
