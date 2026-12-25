.class public final LX/1Wbz;
.super LX/0Aqr;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[Ljava/lang/String;


# instance fields
.field public final LIZJ:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "_id"

    const-string v0, "_data"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Wbz;->LIZLLL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Aqr;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    iput-object p3, p0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07Si;
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v1}, LX/06ZO;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.android.contacts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06ZO;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    const-string v8, "019e5"

    const/4 v4, -0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "/photo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    invoke-static {v2, v1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v15

    :cond_0
    :goto_1
    invoke-virtual {v0, v15, v4}, LX/0Aqr;->LIZJ(Ljava/io/InputStream;I)LX/07Si;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "/display_photo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Contact photo does not exist: "

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    invoke-static {v2, v1}, LX/073T;->LIZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v15

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, v0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    new-instance v9, LX/03Iq;

    const-string v6, "dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETQoqDB8LowtWKEXnO9SDH7e5Xkqo4fM0pNHdAjRPi9nLGwUnLXuD/CGhRnSlMgCcsvDWIlunPZHt2sZJBNePlVkp1ATOLbc52rSYxMFH/hbU7gbcxEQ+m4+hH7tK7Zsty3IJqE01ijmXYwovthIEgGRBbQADtBTQ48NTm6MO5BepTL/LtkQf3WaHfiTUZP8"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v5

    aput-object v1, v2, v10

    new-instance v6, LX/03OU;

    const-string v8, "(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;"

    invoke-direct {v6, v5, v8, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x2ad9

    const-string v13, "android/provider/ContactsContract$Contacts"

    const-string v14, "openContactPhotoInputStream"

    const-class v15, Landroid/provider/ContactsContract$Contacts;

    const-string v17, "java.io.InputStream"

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v8, v9, LX/03Of;->LIZ:Z

    if-eqz v8, :cond_3

    const/4 v15, 0x0

    const-string v13, "android/provider/ContactsContract$Contacts"

    const-string v14, "openContactPhotoInputStream"

    const-class v17, Landroid/provider/ContactsContract$Contacts;

    move/from16 v19, v5

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v15, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v15, Ljava/io/InputStream;

    :goto_2
    if-nez v15, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v8, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_5

    aget-object v5, v8, v5

    if-eqz v5, :cond_4

    move-object v7, v5

    check-cast v7, Landroid/content/ContentResolver;

    :cond_4
    aget-object v5, v8, v10

    if-eqz v5, :cond_5

    check-cast v5, Landroid/net/Uri;

    :goto_3
    invoke-static {v7, v5}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v15

    const-string v13, "android/provider/ContactsContract$Contacts"

    const-string v14, "openContactPhotoInputStream"

    const-class v17, Landroid/provider/ContactsContract$Contacts;

    const/16 v19, 0x1

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    new-instance v2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, LX/06ZO;->LIZJ(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    sget-object v9, LX/1Wbz;->LIZLLL:[Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/03Iq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETQoqDB8LowtWKEXnO9SDH7e5Xkqo4fM0pNHdAjRPi9nKmMalqPqItSKgxvh//dJ7DXoYEfZw2dtAZ9X9zvajQ69iOWpxVqCF7TYEZS89qzrQkIB22NZWPZ4DG1Mvxebwg7upCKejWErrzlq9qR1"

    invoke-direct {v5, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v7, v6

    move-object v8, v1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v5

    invoke-static/range {v7 .. v13}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v2, "_data"

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v3, LX/02yC;

    invoke-direct {v3, v5}, LX/02yC;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-direct {v2, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v2, v5

    invoke-virtual {v0, v3, v2}, LX/0Aqr;->LIZJ(Ljava/io/InputStream;I)LX/07Si;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :cond_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    if-eqz v7, :cond_9

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_9
    iget-object v2, v0, LX/1Wbz;->LIZJ:Landroid/content/ContentResolver;

    invoke-static {v2, v1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/0Aqr;->LIZJ(Ljava/io/InputStream;I)LX/07Si;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalContentUriFetchProducer"

    return-object v0
.end method
