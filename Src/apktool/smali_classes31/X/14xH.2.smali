.class public final LX/14xH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14xF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/14xH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xH;

    invoke-direct {v0}, LX/14xH;-><init>()V

    sput-object v0, LX/14xH;->LIZ:LX/14xH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
