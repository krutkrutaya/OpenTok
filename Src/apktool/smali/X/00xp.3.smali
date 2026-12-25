.class public final LX/00xp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01qh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01qh<",
            "LX/00xm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    new-instance v0, LX/01qh;

    invoke-direct {v0, v1}, LX/01qh;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00xp;->LIZ:LX/01qh;

    return-void
.end method
