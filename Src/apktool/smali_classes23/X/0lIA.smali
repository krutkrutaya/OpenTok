.class public final LX/0lIA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/09J2;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/HistoryListFragment;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lIA;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0lIA;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lIA;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/09J2;

    invoke-direct {v0}, LX/09J2;-><init>()V

    iput-object v0, p0, LX/0lIA;->LIZLLL:LX/09J2;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lIA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lIA;->LJ:LX/02zH;

    return-void
.end method
