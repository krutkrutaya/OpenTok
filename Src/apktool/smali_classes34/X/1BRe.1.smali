.class public final LX/1BRe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Landroid/os/Bundle;

.field public final LJ:LX/1BT9;

.field public LJFF:Z

.field public LJI:LX/1AUO;

.field public LJII:LX/1A5z;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;LX/1BT9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BRe;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1BRe;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1BRe;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1BRe;->LIZLLL:Landroid/os/Bundle;

    iput-object p5, p0, LX/1BRe;->LJ:LX/1BT9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BRe;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BRe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BRe;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BRe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BRe;->LJIIIZ:LX/02zH;

    return-void
.end method
