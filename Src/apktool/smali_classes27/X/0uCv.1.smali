.class public final LX/0uCv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KaQ;


# direct methods
.method public constructor <init>(LX/0KaQ;)V
    .locals 0

    iput-object p1, p0, LX/0uCv;->LL:LX/0KaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0uCv;->LL:LX/0KaQ;

    iget-object v0, v0, LX/0KaQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget v0, LX/0KaQ;->LLJJJ:I

    const-string v0, "click_close"

    invoke-static {v0}, LX/0try;->LIZ(Ljava/lang/String;)V

    return-void
.end method
