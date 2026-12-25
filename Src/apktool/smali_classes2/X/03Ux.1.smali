.class public final LX/03Ux;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Uy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/03Uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Uy;

    invoke-direct {v0}, LX/03Uy;-><init>()V

    sput-object v0, LX/03Ux;->LIZ:LX/03Uy;

    return-void
.end method
