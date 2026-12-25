.class public final LX/1ATt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NsG;


# instance fields
.field public final LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;


# direct methods
.method public constructor <init>(LX/1ATx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1ATx;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    iput-object v0, p0, LX/1ATt;->LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    return-void
.end method


# virtual methods
.method public final LLLIL(FF)V
    .locals 4

    iget-object v3, p0, LX/1ATt;->LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Qmd;

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0Qmd;-><init>(ZII)V

    invoke-interface {v3, p1, p2, v2}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Ap(FFLX/0Qmd;)V

    :cond_0
    return-void
.end method
