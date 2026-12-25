.class public final LX/0h6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/0h6S;


# direct methods
.method public constructor <init>(LX/0h6S;)V
    .locals 0

    iput-object p1, p0, LX/0h6R;->LL:LX/0h6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v3, LX/0gdl;->LIZ:LX/0gdl;

    const-string v2, "keyword_duplicate_popup_show"

    iget-object v0, p0, LX/0h6R;->LL:LX/0h6S;

    iget-boolean v1, v0, LX/0h6S;->LLJJL:Z

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v0, v1}, LX/0gdl;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
