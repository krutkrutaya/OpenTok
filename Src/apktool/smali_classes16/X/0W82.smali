.class public final LX/0W82;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0W81;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOe;


# direct methods
.method public constructor <init>(LX/0UOe;)V
    .locals 1

    iput-object p1, p0, LX/0W82;->LL:LX/0UOe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0W81;

    invoke-direct {v0}, LX/0W81;-><init>()V

    return-object v0
.end method
