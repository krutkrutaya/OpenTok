.class public final LX/1Ls4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/1LsB;

.field public final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1LsV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0BAR;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "perf_homepage_explore_custom_feed_first_frame"

    iput-object v0, p0, LX/1Ls4;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Ls4;->LLJJIJIIJIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ls4;->LL:Ljava/lang/String;

    return-object v0
.end method
