.class public final synthetic LX/1Obq;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/1Obp;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Obq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Obq;

    invoke-direct {v0}, LX/1Obq;-><init>()V

    sput-object v0, LX/1Obq;->LL:LX/1Obq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1Obp;

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    new-instance v0, LX/1Obp;

    invoke-direct {v0, p1}, LX/1Obp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
