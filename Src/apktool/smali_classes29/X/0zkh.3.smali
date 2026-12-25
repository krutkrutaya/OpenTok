.class public final LX/0zkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0zkY;


# direct methods
.method public constructor <init>(LX/0zkY;)V
    .locals 0

    iput-object p1, p0, LX/0zkh;->LL:LX/0zkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0zkh;->LL:LX/0zkY;

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    invoke-static {v1, v0}, LX/0zkY;->LJIILIIL(LX/0zkY;LX/0zkf;)V

    return-void
.end method
