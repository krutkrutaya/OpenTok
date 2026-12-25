.class public final LX/08MV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08MV;

    new-instance v0, LX/08MW;

    invoke-direct {v0}, LX/08MW;-><init>()V

    invoke-static {v0}, LX/03UC;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/08MV;->LIZ:Z

    return-void
.end method
