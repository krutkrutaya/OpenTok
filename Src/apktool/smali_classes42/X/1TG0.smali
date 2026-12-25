.class public final LX/1TG0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1TGA;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TGA;Landroid/app/Activity;Z)V
    .locals 1

    iput-object p1, p0, LX/1TG0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TG0;->LLJJIJI:LX/1TGA;

    iput-object p3, p0, LX/1TG0;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-boolean p4, p0, LX/1TG0;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1TG0;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1TG0;->LLJJIJI:LX/1TGA;

    iget-object v0, p0, LX/1TG0;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TGA;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "live_take_popup_in_room"

    :goto_0
    iget-boolean v1, p0, LX/1TG0;->LLJJIJIL:Z

    const-string v0, "cancel"

    invoke-static {v3, v0, v2, v1}, LX/1Q9m;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "live_take_popup_out_room"

    goto :goto_0
.end method
