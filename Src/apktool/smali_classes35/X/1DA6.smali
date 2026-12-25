.class public final LX/1DA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final LIZ:LX/0it6;

.field public final LIZIZ:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(LX/1DBc;LX/1DA5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DA6;->LIZ:LX/0it6;

    iput-object p2, p0, LX/1DA6;->LIZIZ:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    iget-object v0, p0, LX/1DA6;->LIZ:LX/0it6;

    return-object v0
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    iget-object v0, p0, LX/1DA6;->LIZIZ:Landroid/animation/Animator$AnimatorListener;

    return-object v0
.end method

.method public final getScheme()V
    .locals 0

    return-void
.end method
