.class public final LX/0QWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17P5;


# direct methods
.method public constructor <init>(LX/17P5;)V
    .locals 0

    iput-object p1, p0, LX/0QWf;->LL:LX/17P5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0QWf;->LL:LX/17P5;

    iget-object v1, v0, LX/17P5;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
