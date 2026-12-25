.class public final LX/1GUm;
.super LX/1GUl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GUl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1GUm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GUm;

    invoke-direct {v0}, LX/1GUm;-><init>()V

    sput-object v0, LX/1GUm;->LIZ:LX/1GUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GUl;-><init>()V

    return-void
.end method
