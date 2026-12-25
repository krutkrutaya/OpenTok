.class public final LX/0jAm;
.super LX/0jAj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jAj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0jAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAm;

    invoke-direct {v0}, LX/0jAm;-><init>()V

    sput-object v0, LX/0jAm;->LIZ:LX/0jAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jAj;-><init>()V

    return-void
.end method
