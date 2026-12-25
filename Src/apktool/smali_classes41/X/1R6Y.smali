.class public final LX/1R6Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1R6X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1R6X<",
            "LX/1R6k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1R6Y;

    new-instance v2, LX/1R6X;

    const-class v0, LX/1R6k;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS308S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS308S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1R6X;-><init>(LX/039j;LX/038Y;)V

    sput-object v2, LX/1R6Y;->LIZ:LX/1R6X;

    return-void
.end method
