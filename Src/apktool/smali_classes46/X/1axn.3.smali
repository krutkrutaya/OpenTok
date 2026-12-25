.class public final LX/1axn;
.super LX/17k9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17k9<",
        "LX/16GU;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/DialogInterface;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/DialogInterface;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17k9;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, LX/1axn;->LJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, LX/1axn;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
