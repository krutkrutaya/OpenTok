.class public final LX/0YYP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0YYP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0YYP<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YYP;

    invoke-direct {v0}, LX/0YYP;-><init>()V

    sput-object v0, LX/0YYP;->LL:LX/0YYP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CatchBeansGiftUtilKt@756f.updateOpenReceiveGiftSetting$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
