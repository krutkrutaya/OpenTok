.class public final LX/0dYE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/0dYE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dYE;

    invoke-direct {v0}, LX/0dYE;-><init>()V

    sput-object v0, LX/0dYE;->LL:LX/0dYE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lxzl/m;->LIZ:Lxzl/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {v2}, Lxzl/m;->LIZIZ(LX/0AG4;)V

    const-string v1, "enter_method"

    const-string v0, "click_blank"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_done_in_edit_post"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
