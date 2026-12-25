.class public final LX/0x6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0x6i;

.field public final synthetic LLJJIJIIJIL:LX/0wha;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wha<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LX/0x6i;LX/0wha;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0x6i;",
            "LX/0wha<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x6j;->LL:Ljava/util/HashMap;

    iput-object p2, p0, LX/0x6j;->LLJJIJI:LX/0x6i;

    iput-object p3, p0, LX/0x6j;->LLJJIJIIJIL:LX/0wha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0x6j;->LL:Ljava/util/HashMap;

    const-string v1, "to_status"

    const-string v0, "confirm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    const-string v1, "shoot_video_delete_confirm"

    iget-object v0, p0, LX/0x6j;->LL:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0x6j;->LLJJIJI:LX/0x6i;

    iget-object v1, p0, LX/0x6j;->LLJJIJIIJIL:LX/0wha;

    iput-object v1, v0, LX/0x6i;->LJ:LX/0wha;

    iget-object v0, v0, LX/0x6i;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
