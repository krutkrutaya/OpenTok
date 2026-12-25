.class public final LX/0tV8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VEf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:D


# direct methods
.method public constructor <init>(DLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tV8;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0tV8;->LIZIZ:Z

    iput-wide p1, p0, LX/0tV8;->LIZJ:D

    return-void
.end method
