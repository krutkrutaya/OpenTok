.class public final LX/1TjS;
.super LX/1TjM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TjM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/1TjS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TjS;

    invoke-direct {v0}, LX/1TjS;-><init>()V

    sput-object v0, LX/1TjS;->LIZ:LX/1TjS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TjM;-><init>()V

    return-void
.end method
