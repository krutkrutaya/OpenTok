.class public final LX/0KFK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07f9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Thread;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KFK;->LIZ:Ljava/lang/Thread;

    iput-object p3, p0, LX/0KFK;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;
    .locals 2

    new-instance v1, LX/0KFK;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0KFK;-><init>(Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
