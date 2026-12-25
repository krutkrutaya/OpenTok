.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/EffectWorkflowServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/record/effect/api/aigc/IEffectWorkflowService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FWo;Z)LX/1FWq;
    .locals 2

    new-instance v1, LX/1FZP;

    invoke-direct {v1}, LX/1FZP;-><init>()V

    new-instance v0, LX/1FWr;

    invoke-direct {v0, p2}, LX/1FWr;-><init>(Z)V

    invoke-virtual {p1, v1, v0}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v0

    return-object v0
.end method
