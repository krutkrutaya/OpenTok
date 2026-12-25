.class public final LX/1Cvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final LIZ:LX/0it6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Cvi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cvo;->LIZ:LX/0it6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    iget-object v0, p0, LX/1Cvo;->LIZ:LX/0it6;

    return-object v0
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 2

    new-instance v1, LY/ALAdapterS3S0000000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/ALAdapterS3S0000000_33_I1;-><init>(I)V

    return-object v1
.end method

.method public final getScheme()V
    .locals 0

    return-void
.end method
