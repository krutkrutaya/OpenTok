.class public final Lv1$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:Lv1$a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1$a$e;

    invoke-direct {v0}, Lv1$a$e;-><init>()V

    sput-object v0, Lv1$a$e;->LIZ:Lv1$a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
