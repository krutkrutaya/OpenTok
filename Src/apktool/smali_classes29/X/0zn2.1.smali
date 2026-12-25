.class public final LX/0zn2;
.super LX/0zn1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zn1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0zn2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zn2;

    invoke-direct {v0}, LX/0zn2;-><init>()V

    sput-object v0, LX/0zn2;->LIZ:LX/0zn2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zn1;-><init>()V

    return-void
.end method
