.class public final LX/16PA;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final LIZ:LX/16PA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16PA;

    invoke-direct {v0}, LX/16PA;-><init>()V

    sput-object v0, LX/16PA;->LIZ:LX/16PA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    return-void
.end method
