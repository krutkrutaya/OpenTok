.class public final LX/1TmB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TmB;

    sget-object v0, LX/1TmC;->BYTENN:LX/1TmC;

    invoke-virtual {v0}, LX/1TmC;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1TmB;->LIZ:Ljava/lang/String;

    return-void
.end method
