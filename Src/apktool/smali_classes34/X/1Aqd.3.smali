.class public final LX/1Aqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final brandName:Ljava/lang/String;

.field public final explanationPageKey:Ljava/lang/String;

.field public final iconRes:Ljava/lang/Integer;

.field public final iconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Aqd;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, LX/1Aqd;->iconRes:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Aqd;->brandName:Ljava/lang/String;

    iput-object p4, p0, LX/1Aqd;->explanationPageKey:Ljava/lang/String;

    return-void
.end method
