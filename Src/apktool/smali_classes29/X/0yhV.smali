.class public final LX/0yhV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yhU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0yhU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yhV;

    new-instance v0, LX/0yhU;

    invoke-direct {v0}, LX/0yhU;-><init>()V

    sput-object v0, LX/0yhV;->LIZ:LX/0yhU;

    return-void
.end method
