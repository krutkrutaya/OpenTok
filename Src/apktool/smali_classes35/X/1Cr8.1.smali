.class public final LX/1Cr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Cr5;


# instance fields
.field public final LIZ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cr5;

    invoke-direct {v0}, LX/1Cr5;-><init>()V

    sput-object v0, LX/1Cr8;->LIZIZ:LX/1Cr5;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cr8;->LIZ:Lorg/json/JSONObject;

    return-void
.end method
