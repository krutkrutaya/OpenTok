.class public final Lm6$b$a;
.super Lm6$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lm6$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6$b$a;

    invoke-direct {v0}, Lm6$b$a;-><init>()V

    sput-object v0, Lm6$b$a;->LIZ:Lm6$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm6$b;-><init>()V

    return-void
.end method
