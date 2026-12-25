.class public final LX/1BI6;
.super LX/1BI3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BI3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1BI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BI6;

    invoke-direct {v0}, LX/1BI6;-><init>()V

    sput-object v0, LX/1BI6;->LIZ:LX/1BI6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BI3;-><init>(I)V

    return-void
.end method
