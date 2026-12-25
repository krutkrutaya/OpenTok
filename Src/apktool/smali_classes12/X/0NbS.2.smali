.class public final LX/0NbS;
.super LX/0NbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0NbS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NbS;

    invoke-direct {v0}, LX/0NbS;-><init>()V

    sput-object v0, LX/0NbS;->LIZ:LX/0NbS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NbR;-><init>()V

    return-void
.end method
